
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rdx,[rsp+0x4]
	mov    esi,0x1
	mov    edi,r12d
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	movsxd rsi,eax
	mov    r13d,DWORD PTR [rsi]
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    esi,r13d
	call   
	mov    rbp,rax
	jmp    
	call   
