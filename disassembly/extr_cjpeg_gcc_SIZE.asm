
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	call   
	xor    ecx,ecx
	mov    rdx,r13
	mov    esi,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	movsxd rbx,eax
	lea    eax,[r12-0x1]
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
	cmp    r12d,ebx
	jle    
	lea    rbx,[r13+rbx*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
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
	mov    rbp,rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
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
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,rbp
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	mov    r14,rax
	mov    rsi,rax
	mov    QWORD PTR [rax+0x20],rbp
	call   QWORD PTR [r14+0x18]
	lea    rdi,[rsp+0x8]
	call   
	xor    ecx,ecx
	mov    rdx,r13
	mov    esi,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	lea    rdi,[rsp+0x8]
	cmp    QWORD PTR [rsp+0x8],rax
	jge    
	call   QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [r14+0x8]
	lea    rdi,[rsp+0x8]
	mov    edx,eax
	call   
	jmp    
	call   QWORD PTR [r14]
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
