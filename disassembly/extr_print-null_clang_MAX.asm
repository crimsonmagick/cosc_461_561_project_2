
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,QWORD PTR [rsi+0x8]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r12,rdx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsi]
	mov    rdi,rsp
	mov    rsi,rdx
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rax,rdi
	shr    rax,0x10
	test   ax,ax
	je     
	call   
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+r13*4]
	mov    rax,QWORD PTR [rsp]
	lea    rcx,[rax-0x80]
	cmp    rcx,0x6
	ja     
	sub    r14,r13
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	mov    r12,rsi
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rsi,r12
	cmp    DWORD PTR [rbx],0x0
	jne    
	sub    r15,r13
	mov    rdi,rsi
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
