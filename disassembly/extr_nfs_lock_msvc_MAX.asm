
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    r15,rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rdi]
	mov    r14,QWORD PTR [rbp+0x8]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    edx,DWORD PTR [rsp+0xb0]
	lea    rax,[rsp+0xa4]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r9,[rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r8,[rsp+0xac]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rbx]
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	js     
	movsxd r8,DWORD PTR [rsi+0x10]
	test   r8d,r8d
	jns    
	test   rcx,rcx
	je     
	mov    rax,r8
	add    rax,rcx
	js     
	test   r8d,r8d
	jle    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8-0x1]
	sub    rdx,rcx
	movsxd rcx,eax
	cmp    rcx,rdx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r14],rax
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x40]
	add    rcx,0x18
	call   
	mov    rax,QWORD PTR [r14]
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rsp+0x98],ecx
	mov    rax,QWORD PTR [r14]
	inc    QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x90],rax
	movups xmm0,XMMWORD PTR [rsi]
	mov    eax,DWORD PTR [r15]
	and    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm1,XMMWORD PTR [rsi+0x10]
	movaps XMMWORD PTR [rsp+0x70],xmm1
	movups xmm0,XMMWORD PTR [rsi+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	movaps XMMWORD PTR [rsp+0x80],xmm0
	sete   dl
	mov    DWORD PTR [rsp+0x54],edx
	lea    rdx,[rsp+0x58]
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x18],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	lea    r9d,[rax+rax*4]
	shl    r9d,0x2
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rsi+0x28],0x0
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsi+0x20],ecx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rax
	mov    rax,QWORD PTR [r14]
	mov    ebx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
