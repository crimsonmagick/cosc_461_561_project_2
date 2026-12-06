
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,ecx
	mov    r14,rdx
	mov    rcx,QWORD PTR [rdx]
	xor    edi,edi
	xor    ebp,ebp
	xor    r15d,r15d
	xor    ebx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x4c
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	je     
	call   
	mov    ecx,0x2
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    rdi,rax
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	sub    esi,eax
	cmp    esi,0x1
	jne    
	test   rdi,rdi
	jne    
	call   
	mov    ecx,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rax
	mov    r14,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	mov    rdx,rax
	mov    rcx,r14
	mov    rsi,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
