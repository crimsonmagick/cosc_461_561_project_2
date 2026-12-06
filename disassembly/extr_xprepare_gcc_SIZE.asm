
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    edx,0x4
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	cmovne rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    rdi,r14
	lea    r12d,[rax+0x1]
	call   
	mov    edi,DWORD PTR [rbx]
	movsxd r12,r12d
	lea    ebp,[rax+0x1]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebp
	je     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[r12+rbp*1+0x1]
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    r9,r13
	lea    r8,[rsp+0x4]
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r15
	mov    edi,0x1
	call   
	test   rax,rax
	js     
	lea    r9,[r13+0x4]
	lea    r8,[rsp+0x4]
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r14
	mov    edi,0x2
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[r13+0x4]
	mov    rsi,r13
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	jns    
	lea    rdi,[r13+0x4]
	call   
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
