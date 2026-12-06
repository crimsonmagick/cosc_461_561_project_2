
<.text>:
	push   r13
	mov    r13d,0x82
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,0x80
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	mov    DWORD PTR [rsp+0xc],0x0
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdx,r12
	mov    esi,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	je     
	cmp    eax,0x1
	cmove  ebx,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,0x81
	jmp    
	nop
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    eax,ebp
	jge    
	sub    ebp,0x1
	cmp    ebp,eax
	jg     
	mov    rdi,QWORD PTR [r12+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0xc]
	jmp    
	call   
