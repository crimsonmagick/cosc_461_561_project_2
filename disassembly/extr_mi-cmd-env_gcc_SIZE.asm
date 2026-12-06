
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	movsxd rbx,edx
	xor    edx,edx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	jg     
	lea    ebp,[rbx-0x1]
	lea    rbx,[r12+rbx*8]
	test   ebp,ebp
	js     
	mov    rsi,QWORD PTR [rbx-0x8]
	lea    rdi,[rip+0x0]        # 
	sub    rbx,0x8
	dec    ebp
	call   
	jmp    
	xor    ebp,ebp
	lea    r9,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdx,r12
	mov    esi,ebx
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	sete   al
	movzx  eax,al
	or     ebp,eax
	jmp    
	movsxd r13,DWORD PTR [rsp+0xc]
	sub    ebx,r13d
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	lea    ebp,[rbx-0x1]
	movsxd rbx,ebx
	add    rbx,r13
	lea    rbx,[r12+rbx*8]
	test   ebp,ebp
	js     
	mov    rdi,QWORD PTR [rbx-0x8]
	lea    rsi,[rip+0x0]        # 
	sub    rbx,0x8
	dec    ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
