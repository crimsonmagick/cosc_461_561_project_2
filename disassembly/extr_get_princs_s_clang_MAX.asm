
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x10],r12
	mov    edi,DWORD PTR [r14+0x8]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x8]
	call   QWORD PTR [rsi+0x8]
	test   r12,r12
	jne    
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x18]
	test   r12,r12
	je     
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	call   
	jmp    
	mov    QWORD PTR [r15],rsi
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rbx],eax
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,r13
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
