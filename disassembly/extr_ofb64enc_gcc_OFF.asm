
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r15,rdi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r14d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x98],rax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r12
	mov    QWORD PTR [rbp-0x48],rbx
	mov    r13,QWORD PTR [rbp-0x58]
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	test   r14d,r14d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rbp-0x58]
	mov    rbx,QWORD PTR [rbp-0x50]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	add    DWORD PTR [rbp-0x64],0x1
	mov    rax,r15
	lea    r15,[rax+0x1]
	movzx  ecx,BYTE PTR [rax]
	movsxd rdx,r14d
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,rdx
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0xa0]
	lea    rsi,[rax+0x1]
	mov    QWORD PTR [rbp-0xa0],rsi
	xor    edx,ecx
	mov    BYTE PTR [rax],dl
	lea    eax,[r14+0x1]
	and    eax,0x7
	mov    r14d,eax
	mov    rax,QWORD PTR [rbp-0x98]
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rbp-0x98],rcx
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    r12,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],r14d
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
