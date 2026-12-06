
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x1c]
	mov    DWORD PTR [r8],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rsp+0x10]
	mov    esi,edx
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0xc],0x80
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x1c]
	lea    r13,[rsp+0x10]
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],0x81
	jmp    
	mov    DWORD PTR [rsp+0xc],0x82
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	mov    rcx,r15
	mov    r8,r12
	mov    r9,r13
	call   
	test   eax,eax
	jns    
	jmp    
	mov    DWORD PTR [rsp+0xc],0x80
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,ebp
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	dec    ebp
	cmp    eax,ebp
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
