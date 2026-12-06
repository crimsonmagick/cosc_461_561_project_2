
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdi]
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r8
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],r14d
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbx
	mov    ebp,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	call   
