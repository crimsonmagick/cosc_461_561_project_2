
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,r8
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r13,rsi
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x0
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x10],r15
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x4f]
	mov    edx,0x1
	mov    rcx,r14
	call   
	xor    eax,eax
	xor    r12d,r12d
	inc    rbx
	cmp    rbx,QWORD PTR [r13+0x8]
	jae    
	mov    rbp,QWORD PTR [r13+0x0]
	movzx  eax,BYTE PTR [rbp+rbx*1+0x0]
	mov    BYTE PTR [rsp+0x4f],al
	mov    ecx,r12d
	movsxd rcx,DWORD PTR [r15+rcx*4]
	add    rcx,r15
	jmp    rcx
	cmp    al,0x7b
	jne    
	lea    rdx,[rbx+rbp*1]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    rdx,rcx
	je     
	and    al,0xdf
	add    al,0xbf
	cmp    al,0x1a
	jb     
	mov    rax,rbp
	sub    rax,QWORD PTR [rsp+0x38]
	add    rax,rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x38]
	mov    r8,r14
	call   
	movzx  eax,BYTE PTR [rsp+0x4f]
	cmp    eax,0x5c
	je     
	cmp    eax,0x24
	jne    
	lea    rax,[rbx+rbp*1]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12d,0x2
	mov    al,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	cmp    al,0x7d
	jne    
	sub    rbp,QWORD PTR [rsp+0x38]
	add    rbp,rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x38]
	mov    r8,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	mov    r12d,0x1
	jmp    
	inc    rcx
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r12d,0x3
	xor    eax,eax
	jmp    
	test   al,al
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	mov    rax,QWORD PTR [r13+0x0]
	sub    rax,QWORD PTR [rsp+0x38]
	add    rax,rbx
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rsp+0x18]
	lea    rcx,[rsp+0x38]
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,r14
	call   
	mov    BYTE PTR [rsp+0x4f],0x0
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x4f]
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15],rax
	not    rax
	add    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15+0x8],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
