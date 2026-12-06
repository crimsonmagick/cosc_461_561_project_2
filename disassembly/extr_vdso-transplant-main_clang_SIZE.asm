
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsi+0x10]
	mov    rsi,QWORD PTR [rsi+0x10]
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    r14,rsp
	mov    edi,eax
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r14
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
