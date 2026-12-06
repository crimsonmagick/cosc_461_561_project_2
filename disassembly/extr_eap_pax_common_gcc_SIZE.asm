
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rcx
	push   r11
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
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r8,r14
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r13d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    r9
	pop    r10
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    r8,r14
	mov    edi,r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	mov    r8,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,r13d
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9d,[rax+rax*1]
	call   
	pop    rcx
	pop    rsi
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
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
