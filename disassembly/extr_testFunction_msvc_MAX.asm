
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,r8d
	mov    r14d,edx
	mov    rbp,rcx
	mov    edi,0x20
	mov    r15d,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbp*8+0x4],0x0
	jne    
	xor    edi,edi
	jmp    
	test   r14d,r14d
	cmovne edi,r14d
	mov    ebx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbp*8],0x0
	jne    
	xor    ebx,ebx
	jmp    
	test   esi,esi
	cmovne ebx,esi
	mov    r8d,ebx
	mov    edx,edi
	mov    rcx,rbp
	call   
	test   esi,esi
	jne    
	test   ebx,ebx
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	test   r14d,r14d
	jne    
	test   edi,edi
	je     
	cmp    edi,0x50
	je     
	cmp    edi,r15d
	jne    
	mov    edi,0x50
	jmp    
	cmp    edi,0x20
	cmove  edi,r15d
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
