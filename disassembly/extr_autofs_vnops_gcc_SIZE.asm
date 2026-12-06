
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	js     
	mov    esi,r13d
	mov    rdi,r12
	call   
	jmp    
	mov    esi,edx
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
