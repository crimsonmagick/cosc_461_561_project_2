
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13,r8
	mov    r12,rdx
	mov    ebx,ecx
	call   
	xor    r15d,r15d
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	mov    edi,r15d
	cmp    edi,esi
	jge    
	movsxd rcx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r12+rcx*8]
	call   
	test   eax,eax
	mov    ecx,edi
	cmovne ecx,ebx
	inc    edi
	mov    ebx,ecx
	test   ecx,ecx
	js     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    ebx,0x1
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,r15d
	jmp    
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x98]
	mov    ebx,DWORD PTR [rsp+0x98]
	jmp    
	jns    
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r15        # 
	mov    edi,0x1
	cmovne edi,esi
	mov    ebx,edi
	jmp    
	mov    edi,ebx
	inc    ebx
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    ebx,esi
	jge    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ebx,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   r8,r8
	jne    
	mov    r14d,r15d
	test   edi,edi
	jle    
	mov    r15d,r14d
	mov    rcx,QWORD PTR [r12+r15*8]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbp
	call   
	inc    r14d
	cmp    r14d,edi
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdx,rbp
	mov    rcx,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [r12+r15*8]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,esi
	jge    
	movsxd r9,ebx
	mov    rdx,rbp
	mov    rcx,r13
	mov    r9,QWORD PTR [r12+r9*8]
	call   
	inc    ebx
	cmp    ebx,esi
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
