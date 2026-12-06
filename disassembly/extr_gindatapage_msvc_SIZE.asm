
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    edi,r8d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r15d,r15d
	mov    DWORD PTR [rax],ecx
	mov    rcx,r13
	call   
	mov    r12,rax
	test   edi,edi
	jle    
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xa0]
	mov    edx,edi
	movsxd rcx,ebx
	sub    edx,ebx
	lea    rcx,[rsi+rcx*4]
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	movsxd r14,eax
	lea    r13d,[r14+r15*1]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r8d,r14d
	mov    rdx,rbp
	mov    rcx,r12
	call   
	add    ebx,DWORD PTR [rsp+0xa0]
	mov    rcx,rbp
	add    r12,r14
	mov    r15d,r13d
	call   
	cmp    ebx,edi
	jl     
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    ecx,r12d
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0xa8],rax
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    ebp,eax
	call   
	mov    edx,eax
	mov    r8d,ebp
	mov    ecx,r12d
	call   
	call   
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    rcx,r13
	call   
	mov    ecx,r14d
	call   
	mov    ecx,r12d
	call   
	test   rax,rax
	je     
	test   rsi,rsi
	jne    
	mov    DWORD PTR [rsp+0xa0],r15d
	call   
	lea    edx,[rsi+0x4]
	lea    rcx,[rsp+0xa0]
	call   
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rcx,r13
	call   
	mov    rcx,rax
	mov    edx,r15d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,r13
	call   
	mov    ecx,r14d
	call   
	call   
	test   rsi,rsi
	je     
	inc    DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    edi,ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x98]
	sub    edi,ebx
	movsxd rax,ebx
	mov    r9d,edi
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rcx+rax*4]
	mov    ecx,r12d
	call   
	mov    eax,ebp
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
