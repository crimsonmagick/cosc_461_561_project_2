
<.text>:
	mov    eax,ecx
	xor    ecx,ecx
	test   esi,esi
	sete   cl
	mov    ecx,DWORD PTR [rdi+rcx*4]
	test   ecx,ecx
	je     
	mov    esi,0xffffffff
	test   edx,edx
	js     
	shl    esi,cl
	dec    cl
	mov    edi,0x1
	shl    edi,cl
	test   edx,edx
	mov    ecx,esi
	not    ecx
	cmove  ecx,edi
	add    eax,ecx
	jmp    
	shl    esi,cl
	and    eax,esi
	ret
