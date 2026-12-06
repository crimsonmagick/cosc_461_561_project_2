
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rdx]
	mov    rsi,r8
	mov    r14,rdx
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rsi],ebp
	mov    ecx,ebp
	sete   cl
	call   
	test   ebx,ebx
	jne    
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    QWORD PTR [r14+0x18],rbp
	je     
	mov    dil,BYTE PTR [rip+0x0]        # 
	jmp    
	jne    
	cmp    QWORD PTR [r14+0x10],rbp
	je     
	cmp    QWORD PTR [rsi+0x10],rbp
	jne    
	mov    dil,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r14+0x10],rbp
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  edi,bpl
	cmovne edi,eax
	cmp    QWORD PTR [rsi+0x18],rbp
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsi+0x10],rbp
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x8]
	mov    ebx,0x4
	mov    ecx,ebx
	mov    r15b,BYTE PTR [rax+0x9]
	mov    ebp,DWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r13b,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rsp+0x88],r15b
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	mov    cl,dil
	call   
	test   rax,rax
	je     
	cmp    ebp,0xffffffff
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r9b,r13b
	mov    BYTE PTR [rsp+0x28],r15b
	mov    r8d,r12d
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ebx,eax
	mov    cl,dil
	call   
	test   rax,rax
	je     
	cmp    ebp,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r9b,r13b
	mov    BYTE PTR [rsp+0x28],r15b
	mov    r8d,r12d
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    ebx,eax
	lea    ecx,[rbx+0x1]
	call   
	lea    edx,[rbx+0x1]
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rbx,[r15+0x4]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [r15],ecx
	mov    cl,dil
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    al,BYTE PTR [rsp+0x88]
	mov    r9b,r13b
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8d,r12d
	mov    BYTE PTR [rsp+0x28],al
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rbx,rax
	mov    cl,dil
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    DWORD PTR [rsi],ecx
	sete   cl
	call   
	mov    al,BYTE PTR [rsp+0x88]
	mov    r9b,r13b
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r8d,r12d
	mov    BYTE PTR [rsp+0x28],al
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rbx,rax
	mov    BYTE PTR [rbx],dil
	mov    rax,r15
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
