
<.text>:
	xor    eax,eax
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	shl    rax,0x4
	inc    rdi
	add    rdx,rax
	mov    rax,rdx
	and    eax,0xf0000000
	mov    rcx,rax
	shr    rcx,0x18
	xor    rcx,rdx
	test   rax,rax
	not    rax
	cmovne rdx,rcx
	and    rax,rdx
	jmp    
	ret
