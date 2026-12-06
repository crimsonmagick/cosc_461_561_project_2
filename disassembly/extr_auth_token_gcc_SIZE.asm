
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    edi,0x800
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	test   rbx,rbx
	je     
	mov    rcx,r12
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	lea    r8,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
