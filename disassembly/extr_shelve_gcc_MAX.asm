
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,ecx
	mov    rcx,r9
	push   rbp
	mov    rbp,r8
	mov    r8,r9
	push   rbx
	mov    rdx,rbp
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r9
	mov    rdi,rsp
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,rbp
	mov    ecx,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    r9,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,rax
	call   
	or     r13d,r12d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r14
	mov    rcx,rbx
	mov    rdx,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	call   
