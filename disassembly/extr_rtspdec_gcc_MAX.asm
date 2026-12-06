
<.text>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x420
	mov    r12,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x418],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x400
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    edx,DWORD PTR [r12+0x8]
	lea    r9,[rsp+0x8]
	mov    r8,rbp
	mov    rdi,rbx
	lea    rcx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	mov    ebx,eax
	call   
	xor    eax,eax
	test   ebx,ebx
	cmovle eax,ebx
	mov    rdx,QWORD PTR [rsp+0x418]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x420
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x400
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	call   
