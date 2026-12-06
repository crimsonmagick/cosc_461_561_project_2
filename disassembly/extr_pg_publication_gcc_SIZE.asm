
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rdx,[rsp+0x4]
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	movsxd rsi,eax
	mov    r13d,DWORD PTR [rsi]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rbx,rax
	jmp    
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
