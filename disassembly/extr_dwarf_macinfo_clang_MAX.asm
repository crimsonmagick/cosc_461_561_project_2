
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax]
	test   cl,0xdf
	je     
	inc    rax
	jmp    
	xor    edx,edx
	cmp    cl,0x20
	sete   dl
	add    rax,rdx
	ret
	xor    eax,eax
	ret
