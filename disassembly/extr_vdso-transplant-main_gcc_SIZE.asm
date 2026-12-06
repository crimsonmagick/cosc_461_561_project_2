
<.text.startup>:
	push   r12
	lea    rdx,[rsi+0x10]
	xor    eax,eax
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi+0x10]
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	mov    ebp,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
