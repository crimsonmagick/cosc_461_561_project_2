
<.text>:
	mov    rax,rdi
	mov    rcx,rdi
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x5c
	je     
	test   edx,edx
	je     
	jmp    
	mov    BYTE PTR [rcx],0x2f
	inc    rcx
	jmp    
	ret
