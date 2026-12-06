
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	mov    r14,rdx
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    r15d,ecx
	xor    edi,edi
	xor    ebp,ebp
	xor    r13d,r13d
	call   
	mov    ecx,0x1
	cmp    eax,0x69
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	jmp    
	cmp    r15d,ecx
	jle    
	mov    rbx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x78],rbx
	cmp    BYTE PTR [rbx],0x2d
	je     
	mov    eax,0x2
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x78],rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,r15d
	mov    rdx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    ebx,0x1
	lea    eax,[rcx-0x41]
	cmp    eax,0x36
	ja     
	lea    eax,[rcx-0x41]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    edi,0x91
	jmp    
	mov    edi,0x8c
	jmp    
	mov    edi,0x8a
	jmp    
	mov    edi,0x8f
	jmp    
	mov    edi,0x8b
	jmp    
	mov    edi,0x8e
	jmp    
	mov    edi,0x8d
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x81
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    ecx,ebp
	test   ebp,ebp
	je     
	sub    ecx,ebx
	je     
	sub    ecx,ebx
	je     
	sub    ecx,ebx
	je     
	cmp    ecx,ebx
	je     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rcx,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x85
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x86
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x87
	jmp    
	mov    edi,0x88
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	cmp    ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	mov    edi,0x82
	cmove  ebp,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,0x84
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x89
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x83
	jmp    
	mov    rcx,r12
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r15d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	test   rbx,rbx
	je     
	movsxd rax,edi
	or     rax,r13
	jne    
	mov    rcx,r12
	call   
	lea    eax,[rdi-0x81]
	cmp    eax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    edx,edi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    edx,edi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,r13
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rsi
	mov    edx,edi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
