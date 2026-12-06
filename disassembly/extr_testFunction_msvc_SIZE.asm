
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,0x20
	mov    r14d,r8d
	mov    ebp,edx
	mov    rsi,rcx
	lea    r15d,[rbx+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*8+0x4],0x0
	jne    
	xor    ebx,ebx
	jmp    
	test   ebp,ebp
	cmovne ebx,ebp
	mov    edi,0x1
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rsi*8],0x0
	jne    
	xor    edi,edi
	jmp    
	test   r14d,r14d
	cmovne edi,r14d
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,rsi
	call   
	test   r14d,r14d
	jne    
	test   edi,edi
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebp,ebp
	jne    
	test   ebx,ebx
	je     
	cmp    ebx,0x50
	je     
	cmp    ebx,r15d
	jne    
	lea    ebx,[rbp+0x50]
	jmp    
	cmp    ebx,0x20
	cmove  ebx,r15d
	jmp    
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
