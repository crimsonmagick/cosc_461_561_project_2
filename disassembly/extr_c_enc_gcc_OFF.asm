
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    DWORD PTR [rbp-0x6c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    r12,QWORD PTR [rbp-0x58]
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,r15d
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x68],0x8
	sub    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ebx
	mov    rdi,rax
	call   
	xor    r14d,r13d
	xor    ebx,r15d
	mov    DWORD PTR [rbp-0x40],r14d
	mov    DWORD PTR [rbp-0x3c],ebx
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rbp-0x40]
	mov    r15d,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r15d
	call   
	sub    r12,0x8
	test   r12,r12
	jns    
	cmp    r12,0xfffffffffffffff8
	je     
	lea    rdx,[r12+0x8]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,rdx
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,rax
	call   
	xor    r14d,r13d
	xor    ebx,r15d
	mov    DWORD PTR [rbp-0x40],r14d
	mov    DWORD PTR [rbp-0x3c],ebx
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rbp-0x40]
	mov    r15d,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r15d
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rax
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rax
	mov    edi,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    rdi,rax
	call   
	sub    QWORD PTR [rbp-0x68],0x8
	sub    r12,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],r14d
	mov    DWORD PTR [rbp-0x3c],ebx
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r13d,DWORD PTR [rbp-0x70]
	xor    r13d,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r15d,DWORD PTR [rbp-0x74]
	xor    r15d,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    edi,r15d
	call   
	mov    DWORD PTR [rbp-0x70],r14d
	mov    DWORD PTR [rbp-0x74],ebx
	sub    r12,0x8
	test   r12,r12
	jns    
	cmp    r12,0xfffffffffffffff8
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],r14d
	mov    DWORD PTR [rbp-0x3c],ebx
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r13d,DWORD PTR [rbp-0x70]
	xor    r13d,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r15d,DWORD PTR [rbp-0x74]
	xor    r15d,eax
	lea    rdx,[r12+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rdx
	mov    rdx,rax
	mov    esi,r15d
	mov    edi,r13d
	call   
	mov    DWORD PTR [rbp-0x70],r14d
	mov    DWORD PTR [rbp-0x74],ebx
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x74]
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
