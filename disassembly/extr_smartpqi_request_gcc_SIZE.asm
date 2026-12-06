
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdx
	mov    edx,0x20
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,r8d
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,0x4
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x20],0x1c
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],ebx
	mov    DWORD PTR [rsp+0x8],r12d
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rsi,rbp
	mov    rdi,r14
	mov    DWORD PTR [rbp+0x0],0x1
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	lea    rsi,[rbx+rax*4]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
