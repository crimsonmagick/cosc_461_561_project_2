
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
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r15,QWORD PTR [rdi+0x8]
	cmp    r15,rsi
	jge    
	mov    r14,rsi
	mov    r13,QWORD PTR [rbx+0x18]
	mov    ebp,DWORD PTR [rbx]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rax,r13
	jae    
	mov    QWORD PTR [rsp],rax
	mov    r12,rax
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [r12],ebp
	je     
	add    r12,0x4
	cmp    r12,r13
	jb     
	mov    rcx,r12
	sub    rcx,rax
	shr    rcx,0x2
	mov    DWORD PTR [rsp+0x8],ecx
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rsp
	xor    ecx,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r12,0x4
	inc    r15
	mov    rax,r12
	cmp    r15,r14
	jne    
	mov    rax,r12
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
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
