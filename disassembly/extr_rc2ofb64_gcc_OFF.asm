
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    QWORD PTR [rbp-0x88],r8
	mov    QWORD PTR [rbp-0x90],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    r14d,DWORD PTR [rax]
	mov    r15,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],r12
	mov    QWORD PTR [rbp-0x48],rbx
	lea    r13,[rbp-0x40]
	mov    rsi,r13
	mov    rdi,r12
	mov    eax,0x0
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    eax,0x0
	call   
	jmp    
	test   r14d,r14d
	jne    
	mov    rdx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    r13,[rbp-0x40]
	mov    rbx,QWORD PTR [rbp-0x50]
	mov    rsi,r13
	mov    rdi,rbx
	mov    eax,0x0
	call   
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    rsi,r13
	mov    rdi,rbx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x5c],0x1
	mov    rax,QWORD PTR [rbp-0x68]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x68],rdx
	movzx  esi,BYTE PTR [rax]
	movsxd rax,r14d
	movzx  ecx,BYTE PTR [rbp+rax*1-0x40]
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x70],rdx
	mov    edx,esi
	xor    edx,ecx
	mov    BYTE PTR [rax],dl
	lea    eax,[r14+0x1]
	and    eax,0x7
	mov    r14d,eax
	mov    rax,r15
	lea    r15,[rax-0x1]
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    r12,QWORD PTR [rbp-0x50]
	mov    rbx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,r12
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rax
	mov    rdi,rbx
	mov    eax,0x0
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
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
