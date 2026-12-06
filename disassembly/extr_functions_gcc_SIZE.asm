
<.text>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	call   
	mov    edi,0x4
	movsxd r12,eax
	call   
	mov    edi,DWORD PTR [r12+0x8]
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x18],rbp
	mov    ebp,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx],ebp
	test   ebp,ebp
	jle    
	lea    edi,[rbp*8+0x0]
	xor    r13d,r13d
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    edx,[rbp*8+0x0]
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,r15
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r13d
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],rdx
	inc    r13d
	add    r12,0x8
	cmp    ebp,r13d
	jne    
	mov    QWORD PTR [rbx+0x8],r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    esi,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	xor    edi,edi
	call   
	mov    r12d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x14]
	mov    esi,r14d
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	xor    edi,edi
	call   
	lea    rdx,[rbx+0x10]
	mov    esi,eax
	mov    edi,r12d
	call   
	cmp    ebp,eax
	jle    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
