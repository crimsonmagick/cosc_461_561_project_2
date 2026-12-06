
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
	mov    r14,rcx
	mov    ebx,r9d
	mov    ecx,DWORD PTR [rdx]
	mov    rbp,r8
	mov    rsi,rdx
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x0],ecx
	sete   cl
	call   
	test   ebx,ebx
	je     
	movzx  edi,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,r14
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
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	movzx  edi,BYTE PTR [rip+0x0]        # 
	jmp    
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	movzx  edi,BYTE PTR [rip+0x0]        # 
	jmp    
	xor    al,al
	cmp    QWORD PTR [rsi+0x10],0x0
	movzx  edi,al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmovne edi,eax
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	or     dil,BYTE PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x8]
	mov    ebx,0x4
	mov    ecx,ebx
	movzx  r15d,BYTE PTR [rax+0x9]
	mov    r14d,DWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+0x4]
	movzx  r13d,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rsp+0x88],r15b
	call   
	xor    ecx,ecx
	cmp    eax,ebx
	sete   cl
	call   
	movzx  ecx,dil
	call   
	test   rax,rax
	je     
	cmp    r14d,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdx,QWORD PTR [rsi+0x8]
	movzx  r9d,r13b
	mov    BYTE PTR [rsp+0x28],r15b
	mov    r8d,r12d
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    ebx,eax
	movzx  ecx,dil
	call   
	test   rax,rax
	je     
	cmp    r14d,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdx,QWORD PTR [rbp+0x8]
	movzx  r9d,r13b
	mov    BYTE PTR [rsp+0x28],r15b
	mov    r8d,r12d
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x20],r14d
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
	movzx  ecx,dil
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	movzx  eax,BYTE PTR [rsp+0x88]
	movzx  r9d,r13b
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    r8d,r12d
	mov    BYTE PTR [rsp+0x28],al
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rbx,rax
	movzx  ecx,dil
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x0],ecx
	sete   cl
	call   
	movzx  eax,BYTE PTR [rsp+0x88]
	movzx  r9d,r13b
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    r8d,r12d
	mov    BYTE PTR [rsp+0x28],al
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    BYTE PTR [rax],dil
	jmp    
	mov    BYTE PTR [rbx],dil
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rax,r15
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
