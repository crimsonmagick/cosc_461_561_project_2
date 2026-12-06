
<.text>:
	mov    eax,ecx
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	mov    esi,DWORD PTR [rdi+rcx*4]
	test   esi,esi
	je     
	test   edx,edx
	js     
	mov    edi,0xffffffff
	mov    ecx,esi
	shl    edi,cl
	lea    ecx,[rsi-0x1]
	mov    r8d,0x1
	shl    r8d,cl
	test   edx,edx
	not    edi
	cmove  edi,r8d
	add    eax,edi
	mov    ecx,esi
	shr    eax,cl
	shl    eax,cl
	ret
