
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jge    
	test   ebp,ebp
	jle    
	mov    r15d,ebp
	inc    r15
	lea    r14,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+r15*8-0x10]
	mov    rdi,r14
	call   
	dec    r15
	cmp    r15,0x1
	ja     
	jmp    
	mov    r13,rsp
	mov    r15d,0x1
	mov    r12d,r14d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    r9,r13
	call   
	test   eax,eax
	cmove  r14d,r15d
	jns    
	movsxd r14,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,r14d
	not    eax
	add    ebp,eax
	js     
	lea    r14,[rbx+r14*8]
	mov    r15d,ebp
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+r15*8]
	mov    rsi,rbx
	call   
	add    r15,0xffffffffffffffff
	jb     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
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
