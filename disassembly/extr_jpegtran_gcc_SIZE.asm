
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rdi,[rsp+0x38]
	call   
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdx,r12
	lea    rdi,[rsp+0x18]
	call   
	movsxd rbx,eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],edx
	lea    eax,[rbp-0x1]
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	cmp    ebp,ebx
	jle    
	lea    r13,[r12+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	mov    r13,rax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,r12
	mov    esi,ebp
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x18]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x18]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rsp+0x28]
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
