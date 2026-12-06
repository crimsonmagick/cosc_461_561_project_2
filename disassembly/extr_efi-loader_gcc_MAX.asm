
<.text>:
	movzx  edx,BYTE PTR [rdi]
	test   dl,dl
	je     
	mov    rax,rdi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x5c
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rax],0x2f
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	mov    rax,rdi
	ret
