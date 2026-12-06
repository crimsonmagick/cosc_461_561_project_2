
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,r8
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    r8d,ecx
	mov    esi,DWORD PTR [rdi+0xc]
	mov    rcx,rdx
	mov    rdx,r12
	call   r13
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rax]
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    rdx,r12
	mov    esi,DWORD PTR [rbx+0x8]
	mov    r8d,ebp
	mov    rcx,r14
	mov    rdi,rbx
	call   r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rax]
	jne    
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x10]
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
