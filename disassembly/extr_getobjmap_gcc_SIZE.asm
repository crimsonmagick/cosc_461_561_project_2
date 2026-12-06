
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	lea    edx,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	je     
	mov    esi,0x10
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    r14,r12
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],r13d
	jle    
	mov    edi,DWORD PTR [r14+0x8]
	add    r14,0x10
	call   
	mov    edx,DWORD PTR [r14-0x10]
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	inc    r13d
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
