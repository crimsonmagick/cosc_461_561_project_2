
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rsi
	sub    rsp,0x58
	mov    QWORD PTR [rax-0x18],rdi
	mov    rsi,rdx
	mov    QWORD PTR [rax-0x20],r12
	mov    edi,0x1
	mov    QWORD PTR [rax-0x28],r13
	mov    ebx,edi
	xor    r13d,r13d
	mov    QWORD PTR [rax-0x30],r14
	mov    QWORD PTR [rax-0x38],r15
	mov    r15d,ecx
	mov    QWORD PTR [rax+0x18],r13
	mov    r14d,r13d
	mov    QWORD PTR [rax+0x10],r13
	mov    r12d,r13d
	cmp    ecx,ebx
	jle    
	mov    QWORD PTR [rax+0x8],rbp
	mov    edx,0x80005
	nop    DWORD PTR [rax+0x0]
	movsxd rbp,ebx
	mov    r8,QWORD PTR [rsi+rbp*8]
	cmp    BYTE PTR [r8],0x2d
	jne    
	movzx  ecx,BYTE PTR [r8+0x1]
	lea    eax,[rcx-0x61]
	cmp    al,0x13
	ja     
	movsx  eax,al
	bt     edx,eax
	jb     
	cmp    cl,0x76
	jne    
	mov    r12d,edi
	jmp    
	cmp    cl,0x77
	jne    
	inc    ebx
	movsxd rax,ebx
	lea    rcx,[rsi+rax*8]
	mov    QWORD PTR [rsp+0x80],rcx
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
	mov    r13d,edi
	jmp    
	mov    rcx,QWORD PTR [rsi+rbp*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	cmove  r14d,edi
	mov    edx,0x80005
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    eax,ebx
	sub    eax,r14d
	add    eax,0x2
	cmp    r15d,eax
	mov    r15,QWORD PTR [rsp+0x30]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	lea    rdx,[rsp+0x80]
	lea    rcx,[rsp+0x88]
	call   
	mov    edi,eax
	jmp    
	movsxd rax,ebx
	inc    ebx
	lea    rcx,[rsi+rax*8]
	mov    QWORD PTR [rsp+0x88],rcx
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rsi+rax*8]
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    edx,edi
	mov    rbx,rax
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],r13d
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    r9,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rax
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	test   r14d,r14d
	mov    r14,QWORD PTR [rsp+0x38]
	mov    esi,eax
	mov    r12,QWORD PTR [rsp+0x48]
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	mov    ecx,edi
	mov    rdx,QWORD PTR [rsp+0x88]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x50]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,esi
	add    rsp,0x58
	pop    rsi
	pop    rbx
	ret
	...
