
<.text>:
	mov    rax,rdi
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	movzx  edi,BYTE PTR [rax]
	mov    r8,rsi
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [r8]
	test   r9b,r9b
	je     
	inc    r8
	cmp    dil,r9b
	jne    
	mov    rax,rcx
	jmp    
	test   dil,dil
	je     
	lea    rdi,[rcx+0x1]
	movzx  r8d,BYTE PTR [rcx]
	mov    r9,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r10d,BYTE PTR [r9]
	cmp    r10b,r8b
	je     
	inc    r9
	test   r10b,r10b
	jne    
	mov    rcx,rdi
	jmp    
	test   r8b,r8b
	je     
	mov    BYTE PTR [rcx],0x0
	mov    QWORD PTR [rdx],rdi
	ret
	xor    edi,edi
	xor    eax,eax
	mov    QWORD PTR [rdx],rdi
	ret
	xor    edi,edi
	mov    QWORD PTR [rdx],rdi
	ret
	xor    eax,eax
	ret
