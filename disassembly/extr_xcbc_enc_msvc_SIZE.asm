
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR [rbp+0x68]
	mov    r12,rdx
	mov    edx,DWORD PTR [rbp+0x78]
	mov    r13,rcx
	mov    r14d,r8d
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x78]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x70]
	mov    edx,DWORD PTR [rbp+0x78]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x78]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbp+0x60]
	add    r14d,0xfffffff8
	cmp    DWORD PTR [rbp+0x78],0x0
	mov    esi,DWORD PTR [rbp+0x78]
	mov    edx,esi
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbx
	je     
	call   
	mov    edi,DWORD PTR [rbp+0x78]
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    ebx,DWORD PTR [rbp+0x78]
	mov    r15d,DWORD PTR [rbp+0x78]
	test   r14d,r14d
	js     
	mov    edx,ebx
	mov    rcx,r13
	call   
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x68]
	mov    rdx,QWORD PTR [rbp+0x58]
	xor    ebx,esi
	xor    ebx,DWORD PTR [rbp+0x78]
	xor    r15d,edi
	xor    r15d,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rbp+0x68],ebx
	mov    DWORD PTR [rbp+0x6c],r15d
	call   
	mov    esi,DWORD PTR [rbp+0x68]
	mov    rdx,r12
	xor    esi,DWORD PTR [rbp+0x78]
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rbp+0x6c]
	mov    rdx,r12
	xor    edi,DWORD PTR [rbp+0x78]
	mov    ecx,edi
	call   
	sub    r14d,0x8
	jns    
	cmp    r14d,0xfffffff8
	je     
	lea    r9d,[r14+0x8]
	mov    r8d,r15d
	mov    edx,ebx
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x68]
	mov    rdx,QWORD PTR [rbp+0x58]
	xor    ebx,esi
	xor    ebx,DWORD PTR [rbp+0x78]
	xor    r15d,edi
	xor    r15d,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rbp+0x68],ebx
	mov    DWORD PTR [rbp+0x6c],r15d
	call   
	mov    esi,DWORD PTR [rbp+0x68]
	mov    rdx,r12
	xor    esi,DWORD PTR [rbp+0x78]
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rbp+0x6c]
	mov    rdx,r12
	xor    edi,DWORD PTR [rbp+0x78]
	mov    ecx,edi
	call   
	jmp    
	mov    r15d,DWORD PTR [rbp+0x78]
	mov    r12d,DWORD PTR [rbp+0x78]
	call   
	mov    edi,DWORD PTR [rbp+0x78]
	mov    rcx,rbx
	mov    edx,edi
	call   
	test   r14d,r14d
	jle    
	mov    r13d,r12d
	mov    ebx,r15d
	xor    r13d,DWORD PTR [rbp+0x78]
	xor    ebx,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rbp+0x78],ebx
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    edx,r12d
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    edx,r15d
	mov    DWORD PTR [rbp+0x68],r13d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x68]
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    DWORD PTR [rbp+0x6c],ebx
	call   
	mov    ebx,DWORD PTR [rbp+0x6c]
	mov    ecx,DWORD PTR [rbp+0x68]
	xor    ebx,edi
	mov    rdi,QWORD PTR [rbp+0x48]
	xor    ecx,esi
	xor    ecx,DWORD PTR [rbp+0x78]
	mov    rdx,rdi
	xor    ebx,DWORD PTR [rbp+0x78]
	call   
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rbp+0x78]
	sub    r14d,0x8
	mov    esi,r12d
	mov    edi,r15d
	test   r14d,r14d
	jg     
	mov    r13,QWORD PTR [rbp+0x40]
	cmp    r14d,0xfffffff8
	je     
	mov    edx,r12d
	mov    rcx,r13
	call   
	mov    eax,r12d
	mov    edx,r15d
	xor    eax,DWORD PTR [rbp+0x78]
	mov    rcx,r13
	mov    DWORD PTR [rbp+0x68],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x68]
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    eax,r15d
	xor    eax,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rbp+0x6c],eax
	call   
	mov    edx,DWORD PTR [rbp+0x6c]
	lea    r9d,[r14+0x8]
	mov    ecx,DWORD PTR [rbp+0x68]
	xor    edx,edi
	xor    edx,DWORD PTR [rbp+0x78]
	xor    ecx,esi
	xor    ecx,DWORD PTR [rbp+0x78]
	mov    r8,QWORD PTR [rbp+0x48]
	call   
	mov    esi,r12d
	mov    edi,r15d
	mov    rax,QWORD PTR [rbp+0x60]
	mov    ecx,esi
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
