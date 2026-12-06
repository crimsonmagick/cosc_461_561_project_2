
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    r8,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r13d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    r10
	pop    r11
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    r8,r14
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r13d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    r8
	pop    r9
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    rsi,rbx
	mov    edi,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x40]
	mov    r8,r14
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r13d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	jmp    
