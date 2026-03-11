<script>
	import StandalonePage from '$components/StandalonePage.svelte';
</script>

<svelte:head>
	<title>Privacy Policy</title>
	<meta name="description" content="Privacy policy for Wayfinder transit application." />
</svelte:head>

<StandalonePage>
	<div class="prose dark:prose-invert max-w-none">
		<h1 class="mb-2 text-2xl font-bold text-gray-900 dark:text-white">Privacy Policy</h1>
		<p class="mb-6 text-sm text-gray-500 dark:text-gray-400">Effective Date: March 9, 2026</p>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">About This Service</h2>
			<p class="text-gray-700 dark:text-gray-300">
				Wayfinder is a community transit service provided by <strong>Taqi Systems</strong>, based in
				Kelantan, Malaysia. This application is offered as a public service to help residents and
				visitors navigate local public transportation.
			</p>
		</section>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">
				No Personal Data Collection
			</h2>
			<p class="text-gray-700 dark:text-gray-300">
				We do <strong>not</strong> collect, store, or distribute any personal information from users
				of this application. Specifically, we do not collect:
			</p>
			<ul class="mt-2 list-disc space-y-1 pl-6 text-gray-700 dark:text-gray-300">
				<li>Names, email addresses, or contact details</li>
				<li>Account credentials or login information</li>
				<li>Device identifiers or advertising IDs</li>
				<li>Location history or movement patterns</li>
				<li>Search queries or browsing behaviour within the app</li>
				<li>Payment or financial information</li>
			</ul>
		</section>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">
				Location Access
			</h2>
			<p class="text-gray-700 dark:text-gray-300">
				If you choose to share your device location, it is used solely to show nearby stops and
				transit options on your screen. Your location is <strong>never sent to our servers</strong>,
				stored, or shared with any third party.
			</p>
		</section>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">
				No Data Distribution
			</h2>
			<p class="text-gray-700 dark:text-gray-300">
				We do not sell, rent, trade, or share any user data with third parties for marketing,
				profiling, or any other purpose. No personal data is transmitted to advertisers, data
				brokers, or analytics platforms associated with individual users.
			</p>
		</section>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">Third-Party APIs</h2>
			<p class="text-gray-700 dark:text-gray-300">
				This application relies on transit data from OneBusAway and data.gov.my and may use map tile providers
				(OpenStreetMap or Google Maps). Requests to these services are made server-side where
				possible to protect your privacy. Please refer to those providers' own privacy policies for
				details on their data practices.
			</p>
		</section>

		<section class="mb-6">
			<h2 class="mb-2 text-xl font-semibold text-gray-800 dark:text-gray-100">Contact</h2>
			<p class="text-gray-700 dark:text-gray-300">
				If you have any questions about this privacy policy or about Wayfinder, please contact:
			</p>
			<address class="mt-2 not-italic text-gray-700 dark:text-gray-300">
				<strong>Taqi Systems</strong><br />
				Kelantan, Malaysia
			</address>
		</section>

		<p class="mt-8 text-xs text-gray-400 dark:text-gray-500">
			This privacy policy may be updated from time to time. Changes will be reflected on this page
			with an updated effective date.
		</p>
	</div>
</StandalonePage>
