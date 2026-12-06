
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
	mov    r13,rsp
	mov    rdi,r13
	mov    rsi,rdx
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rax,rsi
	shr    rax,0x10
	test   ax,ax
	je     
	mov    rdi,rsi
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+r13*4]
	lea    rax,[rsi-0x80]
	cmp    rax,0x6
	ja     
	sub    r14,r13
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	mov    rdx,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	sub    r15,r13
	mov    rdi,r12
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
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
