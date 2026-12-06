
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	sub    rsp,0x38
	call   
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    r13,rax
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r13+0x0],r12d
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	setne  dil
	cmp    DWORD PTR [rsp+0x4],0x1
	sete   al
	or     edi,eax
	movzx  edi,dil
	call   
	lea    edi,[r12*8+0x0]
	call   
	mov    QWORD PTR [r13+0x20],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    edi,[r12*8+0x0]
	xor    r15d,r15d
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rsp+0x4]
	lea    r14d,[rax*4+0x0]
	cmp    r12d,r15d
	jle    
	mov    edi,r14d
	call   
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rdx+r15*8],rax
	mov    rsi,QWORD PTR [rsi+r15*8]
	inc    r15
	lea    edx,[rcx*4+0x0]
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r13+0x8],rax
	xor    r14d,r14d
	cmp    r12d,r14d
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,r15
	mov    eax,0x2
	cmovne eax,DWORD PTR [rsp+0x4]
	lea    edi,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdx,QWORD PTR [r13+0x20]
	lea    r10,[r14*8+0x0]
	xor    r8d,r8d
	mov    QWORD PTR [rdx+r14*8],rax
	cmp    DWORD PTR [rsp+0x10],r8d
	jle    
	lea    rax,[r8*4+0x0]
	cmp    QWORD PTR [rsp+0x8],r15
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rdx+r8*4]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rdx+r8*4]
	jmp    
	mov    edx,0x4
	mov    esi,0x1
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi+r10*1]
	movsxd rdi,DWORD PTR [rdi+rax*1]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r13+0x20]
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x18],r10
	mov    r11,QWORD PTR [rdi+r10*1]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rdi+r10*1]
	add    r11,rax
	mov    QWORD PTR [rsp+0x20],r11
	mov    edi,DWORD PTR [rdi+rax*1]
	call   
	mov    r11,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    r10,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [r11],eax
	inc    r8
	jmp    
	inc    r14
	jmp    
	mov    ebp,DWORD PTR [rsp+0x14]
	shl    ebp,0x2
	mov    edi,ebp
	call   
	mov    edx,ebp
	mov    QWORD PTR [r13+0x10],rax
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [r13+0x1c],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r13+0x18],eax
	add    rsp,0x38
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
