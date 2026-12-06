
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r14,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rax]
	mov    r15,rax
	call   
	cmp    rbx,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    rbx,0x4
	lea    rdi,[rip+0x0]        # 
	add    rbx,QWORD PTR [r15]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	sub    QWORD PTR [rbx],0x1
	mov    r15,QWORD PTR [rbx+0x8]
	test   r13d,r13d
	je     
	mov    rdx,r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	add    rdx,0x10
	cmp    r13d,eax
	je     
	cmp    DWORD PTR [rdx],r14d
	jne    
	movsxd r14,eax
	mov    eax,r14d
	xor    edi,edi
	cmp    r13d,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	shl    r14,0x4
	mov    rsi,rbp
	mov    rdi,QWORD PTR [r15+r14*1+0x8]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edx,r13d
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   r13d,r13d
	je     
	shl    r13,0x4
	mov    r12,r15
	add    r13,r15
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r12,0x10
	call   
	cmp    r13,r12
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,r15
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r13d
	jmp    
	xor    eax,eax
	jmp    
