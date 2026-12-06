
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR [rsi+0x18]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rsi],0x1
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    rax,rbx
	lea    edx,[rbx+0x1]
	cmp    DWORD PTR [rbp+0x0],edx
	jg     
	mov    edx,DWORD PTR [rbp+0x4]
	test   edx,edx
	jle    
	xor    r14d,r14d
	test   r12,r12
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   rax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rcx,[rsp+0x4]
	mov    rsi,rsp
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r14,0x1
	cmp    DWORD PTR [rbp+0x4],r14d
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [rax+r12*8]
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rbx
	call   rax
	mov    rdi,rbx
	add    r12,0x1
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x4],r12d
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,rbx
	lea    edx,[rbx+0x1]
	cmp    edx,DWORD PTR [rbp+0x0]
	jl     
	jmp    
	call   
