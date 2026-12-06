
<.text>:
	push   r12
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x410
	mov    r12,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x400
	mov    QWORD PTR [rsp],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    edx,0x400
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [r12+0x8]
	mov    r9,rsp
	mov    r8,rbp
	lea    rcx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	cmovle eax,ebx
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x410
	pop    rbx
	pop    rbp
	pop    r12
	ret
