
<.text.startup>:
	push   r12
	lea    rdx,[rsi+0x10]
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    rsi,QWORD PTR [rsi+0x10]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,eax
	mov    r12d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    r9d,r9d
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,rax
	je     
	mov    rdx,rbp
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
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	call   
