
<.text>:
	mov    rax,rdi
	mov    rcx,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],0x2f
	inc    rcx
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x5c
	je     
	test   edx,edx
	jne    
	ret
