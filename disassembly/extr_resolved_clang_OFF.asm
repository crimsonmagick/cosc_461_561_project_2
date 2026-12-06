
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    DWORD PTR [rbp-0x54],esi
	mov    DWORD PTR [rbp-0x58],edx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x68],r8
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x50]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rbp-0x68]
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r12d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r15d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r14d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ebx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r11d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x68]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r13d
	mov    DWORD PTR [rsp+0x8],r12d
	mov    DWORD PTR [rsp+0x10],r15d
	mov    DWORD PTR [rsp+0x18],r14d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    DWORD PTR [rsp+0x28],r11d
	mov    DWORD PTR [rsp+0x30],r10d
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
