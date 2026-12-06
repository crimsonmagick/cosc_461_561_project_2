
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x40        # 
	setge  dil
	call   
	xor    edi,edi
	cmp    ebx,0x40
	setae  dil
	call   
	mov    edx,0x1
	mov    ecx,ebx
	shl    rdx,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rax,rax
	cmove  ecx,edx
	mov    eax,ecx
	pop    rbx
	ret
