
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rdx
	mov    ebx,ecx
	call   
	lea    ebp,[rsi+0x1]
	jmp    
	cmp    r8d,0x68
	jg     
	je     
	sub    r8d,0x3f
	je     
	sub    r8d,0x6
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x1a
	je     
	sub    r8d,0x2
	je     
	sub    r8d,ebp
	je     
	cmp    r8d,ebp
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r8d,0x69
	je     
	sub    r8d,0x5
	je     
	sub    r8d,0x2
	je     
	sub    r8d,0x2
	je     
	sub    r8d,ebp
	je     
	cmp    r8d,0x4
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	je     
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,eax
	je     
	cmp    ebx,ebp
	jne    
	not    eax
	test   esi,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdx,[rsp+0x30]
	mov    ecx,eax
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x90]
	call   
	lea    rdx,[rsp+0x90]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r14+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x90]
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    cl,BYTE PTR [r14]
	call   
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,ebp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	movsxd r13,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	movsxd rdi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r14
	mov    DWORD PTR [rsp+0xa8],eax
	mov    r12d,eax
	call   
	add    r13,r14
	mov    DWORD PTR [rsp+0xa0],eax
	mov    QWORD PTR [rsp+0x38],r13
	test   edi,edi
	jle    
	lea    rbp,[r14+rdi*1]
	mov    rcx,r14
	mov    rdx,rbp
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x98],eax
	mov    rcx,r14
	mov    r15d,eax
	call   
	imul   eax,DWORD PTR [rsp+0xa0]
	mov    rcx,r14
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	add    rdx,rbp
	call   
	movsxd rcx,eax
	xor    r12d,r12d
	add    rcx,r14
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   r15d,r15d
	jle    
	mov    r13d,DWORD PTR [rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	imul   eax,r13d
	mov    rcx,r14
	movsxd rdi,eax
	add    rdi,rbp
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,r14
	movsxd rbx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	movsxd rdi,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[r14+rdi*1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[r14+rdi*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    r12d
	cmp    r12d,r15d
	jl     
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r12d,DWORD PTR [rsp+0xa8]
	jmp    
	mov    r12d,DWORD PTR [rsp+0xa8]
	jmp    
	xor    ebp,ebp
	xor    r15d,r15d
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    DWORD PTR [rsp+0x98],r15d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,r13
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbp
	mov    rcx,r14
	call   
	xor    ebx,ebx
	test   r12d,r12d
	jle    
	mov    r15d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	imul   eax,r15d
	mov    rcx,r14
	movsxd rdi,eax
	add    rdi,r13
	mov    rdx,rdi
	call   
	cmp    eax,0x91
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rdi
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	mov    r15d,DWORD PTR [rsp+0x98]
	xor    edi,edi
	test   r15d,r15d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	imul   eax,DWORD PTR [rsp+0xa0]
	mov    rcx,r14
	movsxd rbx,eax
	add    rbx,rbp
	mov    rdx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x3
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	sub    eax,0x2
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	movsxd rcx,eax
	lea    rdx,[rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbx
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r14
	call   
	inc    edi
	cmp    edi,r15d
	jl     
	xor    eax,eax
	add    rsp,0x48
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
