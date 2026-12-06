
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	lea    rbx,[rsp+0x10]
	call   
	mov    edi,0x800
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	test   rbp,rbp
	je     
	mov    rcx,r14
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	lea    r8,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	jmp    
	call   
