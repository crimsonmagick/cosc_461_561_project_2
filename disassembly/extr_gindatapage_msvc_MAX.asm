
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
	mov    r13,r9
	mov    ebp,r8d
	mov    rsi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r12d,r12d
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   ebp,ebp
	jle    
	mov    r13,QWORD PTR [rsp+0x98]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0xa0]
	mov    edx,ebp
	movsxd rcx,ebx
	sub    edx,ebx
	lea    rcx,[rcx*4+0x0]
	add    rcx,r13
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	movsxd rsi,eax
	lea    r15d,[rsi+r12*1]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	add    ebx,DWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	add    r14,rsi
	mov    r12d,r15d
	call   
	cmp    ebx,ebp
	jl     
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,r12d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    edx,eax
	mov    r8d,edi
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,r15
	call   
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	test   r13,r13
	jne    
	mov    DWORD PTR [rsp+0xa0],r12d
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0xa0]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rax
	mov    edx,r12d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ecx,r14d
	call   
	call   
	jmp    
	mov    ecx,r14d
	call   
	call   
	test   r13,r13
	je     
	inc    DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    ebp,ebx
	jle    
	mov    ecx,DWORD PTR [rsp+0x90]
	sub    ebp,ebx
	movsxd rax,ebx
	mov    r9d,ebp
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],r13
	lea    r8,[rsi+rax*4]
	call   
	mov    eax,edi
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
