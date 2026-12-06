
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	jne    
	ret
	mov    dl,BYTE PTR [rax]
	test   dl,0xdf
	je     
	inc    rax
	jmp    
	cmp    dl,0x20
	sete   dl
	movzx  edx,dl
	add    rax,rdx
	ret
