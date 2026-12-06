
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rsi,r12
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x20],r8
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x28],r9
	mov    rdi,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	xor    esi,esi
	mov    rdi,r12
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	lea    rax,[r14+rdx*1]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r14,QWORD PTR [rsp+0x10]
	je     
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x48]
	mov    DWORD PTR [rsp+0x3c],r8d
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	xor    esi,esi
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	inc    r8d
	movsxd rax,ebx
	inc    r13
	inc    r14
	inc    ebx
	mov    al,BYTE PTR [rax]
	xor    al,BYTE PTR [r13-0x1]
	and    ebx,0x7
	mov    BYTE PTR [r14-0x1],al
	jmp    
	test   r8d,r8d
	je     
	mov    r13,QWORD PTR [r15]
	mov    rdi,r12
	xor    eax,eax
	mov    rsi,r13
	call   
	mov    rsi,r13
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
