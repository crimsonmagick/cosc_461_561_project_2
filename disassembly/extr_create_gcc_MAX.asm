
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x4]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r13+0x4]
	mov    rdi,r14
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r13d,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r8d,r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
