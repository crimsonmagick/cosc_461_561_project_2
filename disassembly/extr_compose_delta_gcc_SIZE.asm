
<.text>:
	push   r15
	xor    ecx,ecx
	xor    r15d,r15d
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rcx
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [r13+0x0],r15d
	jle    
	imul   rbp,r15,0x18
	add    rbp,QWORD PTR [r13+0x18]
	mov    rsi,QWORD PTR [rbp+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x10]
	je     
	xor    r8d,r8d
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x10]
	movsxd r8,edx
	add    r8,QWORD PTR [rax]
	mov    r9,rbx
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	movsxd rax,edx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rdi,QWORD PTR [rsp]
	add    rax,rcx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r11,r12
	mov    QWORD PTR [rsp+0x20],rax
	mov    r10,rax
	test   r10,r10
	je     
	mov    rsi,QWORD PTR [r10+0x10]
	mov    rdi,QWORD PTR [r10+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r10],rax
	jne    
	mov    edx,DWORD PTR [r10+0x8]
	mov    rcx,rsi
	mov    r9,rbx
	xor    r8d,r8d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rcx,rdi
	lea    rdi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x38],r11
	mov    QWORD PTR [rsp+0x30],r10
	call   
	mov    r10,QWORD PTR [rsp+0x30]
	mov    r11,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],r10
	mov    rdx,r11
	mov    r9,r14
	xor    ecx,ecx
	push   rbx
	push   QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],r11
	lea    r8,[rsp+0x50]
	call   
	pop    rax
	pop    rdx
	mov    r10,QWORD PTR [rsp+0x38]
	mov    r11,QWORD PTR [rsp+0x30]
	add    r11,QWORD PTR [r10+0x10]
	sub    r11,QWORD PTR [r10+0x18]
	mov    r10,QWORD PTR [r10+0x20]
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edi,edi
	add    rax,r12
	cmp    rax,r11
	sete   dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	mov    rdi,QWORD PTR [rsp]
	call   
	add    r12,QWORD PTR [rbp+0x10]
	inc    r15
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rsp+0x40]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rax+0x4],edx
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
