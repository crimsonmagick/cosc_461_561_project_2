
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	lea    r13,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x64
	jg     
	cmp    eax,0x45
	je     
	cmp    eax,0x63
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,0xa
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x1
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbp,0x6
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	cmp    eax,0x65
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x45        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x65        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    edi,[rbx*8+0x0]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    r12,[r14+r12*8]
	mov    r13d,ebx
	lea    rbx,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r12+rbp*8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r12+rbp*8]
	mov    edi,0x1
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15+rbp*8],rax
	inc    rbp
	cmp    r13,rbp
	jne    
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x0
	xor    ebx,ebx
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r15+rbp*8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rbx,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	inc    rbp
	cmp    rbp,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	setne  dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	sete   sil
	and    sil,dl
	cmp    sil,0x1
	jne    
	dec    rbx
	mov    rdi,QWORD PTR [rax]
	dec    rdi
	mov    rsi,rbx
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   rcx,rcx
	jne    
	jmp    
	call   
