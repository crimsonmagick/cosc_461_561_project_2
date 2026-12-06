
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
	lea    edx,[rax+0x1]
	cmp    DWORD PTR [rbp+0x0],edx
	jle    
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rax,rbx
	jmp    
	xor    r14d,r14d
	cmp    DWORD PTR [rbp+0x4],r14d
	jle    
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
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rsi,rsp
	lea    rcx,[rsp+0x4]
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	inc    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
