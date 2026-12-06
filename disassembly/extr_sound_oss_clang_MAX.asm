
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14d,eax
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jge    
	test   ebp,ebp
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,ebp
	mov    rbx,QWORD PTR [rax+r15*8]
	test   rbx,rbx
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	add    eax,0xffffff80
	mov    ebp,0xffffffff
	cmp    eax,0x2
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    esi,DWORD PTR [rax]
	mov    edi,r14d
	call   
	mov    ebp,eax
	test   ebp,ebp
	js     
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+r15*8],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
