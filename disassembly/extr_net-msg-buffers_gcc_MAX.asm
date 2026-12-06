
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rsi]
	test   edi,edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	je     
	call   
	mov    rsi,r12
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	mov    ebp,DWORD PTR [r13+0x8]
	mov    ebx,eax
	jg     
	add    ebx,ebp
	mov    rax,QWORD PTR [r13+0x10]
	xor    edi,edi
	movsxd rbp,ebx
	cmp    QWORD PTR [rax+rbp*8],0x0
	sete   dil
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rbp,ebx
	mov    rax,QWORD PTR [r13+0x10]
	xor    edi,edi
	lea    rdx,[rax+rbp*8]
	mov    rax,QWORD PTR [rdx]
	add    rax,0x1
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	setg   dil
	call   
	sar    ebx,1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x28]
	mov    DWORD PTR [r12],0xc0000000
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [r13+0x20]
	add    DWORD PTR [rax],0x1
	sub    DWORD PTR [rip+0x0],edx        # 
	mov    rdx,QWORD PTR [r13+0x10]
	sub    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [r13+0x18]
	shl    eax,0x2
	lea    edx,[rdx+rdx*4]
	cmp    eax,edx
	jge    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x10],r13
	sete   dil
	jmp    
	mov    rdi,r13
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
