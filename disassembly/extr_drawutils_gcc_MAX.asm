
<.text>:
	mov    r8d,edx
	test   esi,esi
	mov    edx,DWORD PTR [rdi+0x4]
	cmovne edx,DWORD PTR [rdi]
	mov    eax,ecx
	test   edx,edx
	je     
	test   r8d,r8d
	js     
	mov    esi,0x1
	mov    ecx,edx
	mov    edi,esi
	shl    edi,cl
	lea    ecx,[rdx-0x1]
	sub    edi,0x1
	shl    esi,cl
	test   r8d,r8d
	cmovne esi,edi
	add    eax,esi
	mov    ecx,edx
	sar    eax,cl
	shl    eax,cl
	mov    ecx,eax
	mov    eax,ecx
	ret
