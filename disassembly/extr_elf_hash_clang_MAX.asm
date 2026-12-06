
<.text>:
	movzx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	inc    rdi
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	shl    rax,0x4
	movzx  ecx,cl
	add    rcx,rax
	mov    eax,ecx
	and    eax,0xf0000000
	mov    edx,eax
	shr    edx,0x18
	xor    rdx,rcx
	not    rax
	and    rax,rdx
	movzx  ecx,BYTE PTR [rdi]
	inc    rdi
	test   cl,cl
	jne    
	ret
	xor    eax,eax
	ret
