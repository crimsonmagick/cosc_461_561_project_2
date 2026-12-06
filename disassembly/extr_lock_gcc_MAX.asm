
<.text>:
	push   r12
	mov    r8,rcx
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,rbx
	mov    r8,rbp
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
