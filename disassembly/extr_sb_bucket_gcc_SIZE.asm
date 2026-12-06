
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rcx,[rsp+0xc]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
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
