
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,0x80
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	mov    DWORD PTR [rsp+0xc],eax
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdx,r12
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	jne    
	mov    ebx,0x81
	jmp    
	dec    eax
	mov    eax,0x82
	cmove  ebx,eax
	jmp    
	cmp    DWORD PTR [rsp+0xc],ebp
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	dec    ebp
	cmp    ebp,DWORD PTR [rsp+0xc]
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+rax*8]
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
