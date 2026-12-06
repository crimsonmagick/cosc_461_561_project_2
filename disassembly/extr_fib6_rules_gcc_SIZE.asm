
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
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,r8
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	xor    eax,eax
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rsp
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0x8]
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	jne    
	jmp    
	mov    r8d,ecx
	mov    esi,DWORD PTR [rdi+0xc]
	mov    rcx,rdx
	mov    rdx,r12
	call   r13
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rax]
	jne    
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
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
