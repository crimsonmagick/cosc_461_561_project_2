
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	xor    r14d,r14d
	xor    r13d,r13d
	mov    rsi,rdx
	mov    QWORD PTR [rbp+0x58],r14
	mov    r15d,ecx
	mov    QWORD PTR [rbp+0x50],r14
	mov    DWORD PTR [rbp+0x48],r13d
	lea    edi,[r14+0x1]
	mov    ebx,edi
	cmp    ecx,edi
	jle    
	movsxd r12,ebx
	mov    r8,QWORD PTR [rsi+r12*8]
	cmp    BYTE PTR [r8],0x2d
	jne    
	mov    cl,BYTE PTR [r8+0x1]
	lea    eax,[rcx-0x61]
	cmp    al,0x13
	ja     
	mov    edx,0x80005
	bt     edx,eax
	jb     
	cmp    cl,0x76
	jne    
	mov    r13d,edi
	jmp    
	cmp    cl,0x77
	jne    
	inc    ebx
	movsxd rax,ebx
	lea    rcx,[rsi+rax*8]
	mov    QWORD PTR [rbp+0x58],rcx
	jmp    
	cmp    cl,0x68
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x48],edi
	jmp    
	mov    rcx,QWORD PTR [rsi+r12*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  r14d,edi
	add    ebx,edi
	cmp    ebx,r15d
	jl     
	mov    eax,ebx
	sub    eax,r14d
	add    eax,0x2
	cmp    r15d,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp+0x60]
	call   
	mov    edi,eax
	jmp    
	movsxd rax,ebx
	add    ebx,edi
	lea    rcx,[rsi+rax*8]
	mov    QWORD PTR [rbp+0x60],rcx
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsi+rax*8]
	test   rcx,rcx
	je     
	lea    rdx,[rbp+0x50]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    rbx,rax
	mov    edx,edi
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r9,QWORD PTR [rbp+0x58]
	mov    r8,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   r14d,r14d
	je     
	mov    r8,QWORD PTR [rbp+0x58]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rbp+0x60]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	mov    eax,esi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
