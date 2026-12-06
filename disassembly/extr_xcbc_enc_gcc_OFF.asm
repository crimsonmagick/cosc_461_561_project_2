
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    QWORD PTR [rbp-0x80],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x98]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp-0x9c]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    r12,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0xa0]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    DWORD PTR [rbp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    rdi,rax
	call   
	sub    rbx,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	xor    eax,r14d
	xor    r15d,eax
	mov    DWORD PTR [rbp-0x40],r15d
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ecx,DWORD PTR [rbp-0x9c]
	xor    eax,ecx
	xor    r13d,eax
	mov    DWORD PTR [rbp-0x3c],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r14d,DWORD PTR [rbp-0xa0]
	xor    r14d,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0xa4]
	xor    ecx,eax
	mov    DWORD PTR [rbp-0x8c],ecx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,ecx
	call   
	sub    rbx,0x8
	test   rbx,rbx
	jns    
	cmp    rbx,0xfffffffffffffff8
	je     
	lea    rdx,[rbx+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,rdx
	mov    edx,r13d
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x98]
	xor    eax,r14d
	xor    r15d,eax
	mov    DWORD PTR [rbp-0x40],r15d
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ebx,DWORD PTR [rbp-0x9c]
	xor    eax,ebx
	xor    r13d,eax
	mov    DWORD PTR [rbp-0x3c],r13d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r14d,DWORD PTR [rbp-0xa0]
	xor    r14d,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ebx,DWORD PTR [rbp-0xa4]
	xor    ebx,eax
	mov    DWORD PTR [rbp-0x8c],ebx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x8c]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    rdi,rax
	call   
	sub    rbx,0x8
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	xor    eax,r15d
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	xor    eax,r13d
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x90]
	xor    ecx,eax
	mov    eax,ecx
	mov    r14d,DWORD PTR [rbp-0x98]
	xor    r14d,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x94]
	xor    edx,eax
	mov    eax,edx
	mov    r12d,DWORD PTR [rbp-0x9c]
	xor    r12d,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbp-0x90],r15d
	mov    DWORD PTR [rbp-0x94],r13d
	sub    rbx,0x8
	test   rbx,rbx
	jg     
	cmp    rbx,0xfffffffffffffff8
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r15d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	xor    eax,r15d
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	xor    eax,r13d
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x40]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x90]
	xor    ecx,eax
	mov    eax,ecx
	mov    r14d,DWORD PTR [rbp-0x98]
	xor    r14d,eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x94]
	xor    edx,eax
	mov    eax,edx
	mov    esi,DWORD PTR [rbp-0x9c]
	xor    esi,eax
	lea    rdx,[rbx+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,rdx
	mov    rdx,rax
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbp-0x90],r15d
	mov    DWORD PTR [rbp-0x94],r13d
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x90]
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    edi,DWORD PTR [rbp-0x94]
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x40],eax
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
