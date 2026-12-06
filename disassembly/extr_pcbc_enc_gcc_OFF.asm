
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
	mov    DWORD PTR [rbp-0x8c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp-0x8c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x78],0x7
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r13d
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,r13d
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    eax,r15d
	xor    eax,r14d
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x90]
	xor    eax,r13d
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rbp-0x40]
	mov    r12d,DWORD PTR [rbp-0x3c]
	mov    r15d,r14d
	xor    r15d,ebx
	mov    eax,r13d
	xor    eax,r12d
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r12d
	call   
	sub    QWORD PTR [rbp-0x78],0x8
	cmp    QWORD PTR [rbp-0x78],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],r14d
	mov    DWORD PTR [rbp-0x3c],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x80]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ebx,r15d
	xor    ebx,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r12d,DWORD PTR [rbp-0x90]
	xor    r12d,eax
	cmp    QWORD PTR [rbp-0x78],0x7
	jle    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r12d
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,r12d
	mov    edi,ebx
	call   
	xor    ebx,r14d
	mov    r15d,ebx
	xor    r12d,r13d
	mov    DWORD PTR [rbp-0x90],r12d
	sub    QWORD PTR [rbp-0x78],0x8
	cmp    QWORD PTR [rbp-0x78],0x0
	jg     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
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
