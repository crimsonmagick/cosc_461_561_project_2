
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x8],r15
	lea    r13,[rsp+0x1c]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    r8,r13
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1f4
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	jns    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edx,0x3e8
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    DWORD PTR [rsi],eax
	mov    rdi,r15
	call   QWORD PTR [r14]
	test   eax,eax
	js     
	mov    QWORD PTR [rbx],0x0
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    r15d,eax
	mov    rdi,rbx
	call   
	mov    ebp,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
