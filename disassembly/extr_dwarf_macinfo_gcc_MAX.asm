
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	movzx  edx,BYTE PTR [rax]
	test   dl,0xdf
	jne    
	cmp    dl,0x20
	sete   dl
	movzx  edx,dl
	add    rax,rdx
	ret
