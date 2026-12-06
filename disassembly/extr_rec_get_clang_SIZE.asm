
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rdi+0x8]
	cmp    r15,rsi
	jge    
	mov    r14,rsi
	mov    r13,QWORD PTR [rbx+0x18]
	mov    ebp,DWORD PTR [rbx]
	cmp    rcx,r13
	jae    
	mov    QWORD PTR [rsp],rcx
	mov    r12,rcx
	cmp    DWORD PTR [r12],ebp
	je     
	add    r12,0x4
	cmp    r12,r13
	jb     
	mov    rax,r12
	sub    rax,rcx
	shr    rax,0x2
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rsp
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r12,0x4
	inc    r15
	mov    rcx,r12
	cmp    r15,r14
	jne    
	mov    rcx,r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
