
<.text>:
	push   r15
	mov    r15,rsi
	mov    rsi,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,r8
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	add    rax,rdx
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    rbx,QWORD PTR [r15+0x8]
	jae    
	mov    r9,QWORD PTR [r15]
	add    r9,rbx
	mov    dl,BYTE PTR [r9]
	mov    BYTE PTR [rsp+0x17],dl
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	dec    eax
	je     
	jmp    
	cmp    dl,0x7d
	jne    
	sub    r9,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x18]
	mov    r8,rbp
	mov    rdx,r13
	lea    rsi,[rsp+0x28]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],r9
	call   
	xor    eax,eax
	jmp    
	cmp    dl,0x7b
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,r9
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,0x3
	jmp    
	and    edx,0xffffffdf
	sub    edx,0x41
	cmp    dl,0x19
	jbe    
	mov    rax,r9
	lea    rcx,[rsp+0x18]
	sub    rax,QWORD PTR [rsp+0x18]
	mov    r8,rbp
	lea    rsi,[rsp+0x28]
	mov    rdx,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    dl,BYTE PTR [rsp+0x17]
	cmp    dl,0x24
	je     
	mov    eax,0x1
	cmp    dl,0x5c
	je     
	jmp    
	inc    r9
	mov    eax,0x2
	mov    QWORD PTR [rsp+0x18],r9
	jmp    
	lea    rdi,[rsp+0x28]
	mov    rcx,rbp
	mov    edx,0x1
	lea    rsi,[rsp+0x17]
	call   
	jmp    
	inc    rbx
	jmp    
	cmp    eax,0x2
	jne    
	add    rbx,QWORD PTR [r15]
	lea    rcx,[rsp+0x18]
	sub    rbx,QWORD PTR [rsp+0x18]
	mov    r8,rbp
	mov    rdx,r13
	lea    rsi,[rsp+0x28]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	lea    rsi,[rsp+0x17]
	mov    rcx,rbp
	mov    edx,0x1
	mov    BYTE PTR [rsp+0x17],0x0
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r14],rax
	not    rax
	add    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
