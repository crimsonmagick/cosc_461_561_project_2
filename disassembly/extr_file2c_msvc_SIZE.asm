
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	mov    r12,rdx
	mov    r14d,ecx
	mov    DWORD PTR [rsp+0x60],r15d
	lea    ebx,[r15+0xa]
	mov    r13d,ebx
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x78
	jne    
	lea    r13d,[rax-0x68]
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    r15d,eax
	jmp    
	call   
	mov    rdx,r12
	mov    ecx,r14d
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    r14d,ebp
	test   r14d,r14d
	jle    
	mov    rdx,QWORD PTR [r12+rbp*8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edi,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	je     
	mov    r12d,DWORD PTR [rsp+0x60]
	test   edi,edi
	je     
	mov    cl,0x2c
	call   
	inc    ebx
	test   r15d,r15d
	jne    
	cmp    ebx,0x46
	jg     
	test   r15d,r15d
	jle    
	cmp    edi,r15d
	jl     
	mov    cl,0xa
	call   
	xor    ebx,ebx
	xor    edi,edi
	test   r12d,r12d
	je     
	test   edi,edi
	je     
	mov    cl,0x20
	call   
	inc    ebx
	jmp    
	mov    cl,0x9
	call   
	add    ebx,0x8
	cmp    r13d,0xa
	je     
	cmp    r13d,0x10
	je     
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	add    ebx,eax
	inc    edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x68]
	mov    cl,0xa
	call   
	cmp    r14d,0x1
	jle    
	mov    rdx,QWORD PTR [r12+rbp*8+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
