
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r15,rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    r13d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r14
	mov    QWORD PTR [rbp-0x48],rbx
	mov    r12,QWORD PTR [rbp-0x58]
	mov    rsi,r12
	mov    rdi,r14
	mov    eax,0x0
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    eax,0x0
	call   
	jmp    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    r12,QWORD PTR [rbp-0x58]
	mov    rsi,r12
	mov    rdi,r14
	mov    eax,0x0
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x64],0x1
	mov    rax,r15
	lea    r15,[rax+0x1]
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,r13d
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rdi,[rax+0x1]
	mov    QWORD PTR [rbp-0xb0],rdi
	xor    edx,ecx
	mov    BYTE PTR [rax],dl
	lea    eax,[r13+0x1]
	and    eax,0x7
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rbp-0xa8],rcx
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r14
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rbx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rax],r13d
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
