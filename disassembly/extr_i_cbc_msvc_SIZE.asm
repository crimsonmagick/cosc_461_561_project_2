
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rbp+0x68]
	lea    r14d,[r8-0x8]
	mov    esi,DWORD PTR [rbp+0x70]
	mov    r12,rdx
	mov    r13,rcx
	mov    edx,esi
	mov    rcx,rbx
	lea    rax,[rbx-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edi,DWORD PTR [rbp+0x70]
	mov    rcx,rbx
	mov    edx,edi
	call   
	cmp    DWORD PTR [rbp+0x70],0x0
	mov    r15d,DWORD PTR [rbp+0x70]
	mov    ebx,DWORD PTR [rbp+0x70]
	je     
	test   r14d,r14d
	js     
	mov    edx,ebx
	mov    rcx,r13
	call   
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x18]
	xor    ebx,esi
	xor    r15d,edi
	mov    DWORD PTR [rbp-0x18],ebx
	mov    DWORD PTR [rbp-0x14],r15d
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,r12
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rdx,r12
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
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x18]
	xor    ebx,esi
	xor    r15d,edi
	mov    DWORD PTR [rbp-0x18],ebx
	mov    DWORD PTR [rbp-0x14],r15d
	call   
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rdx,r12
	mov    ecx,esi
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rdx,r12
	mov    ecx,edi
	call   
	jmp    
	test   r14d,r14d
	js     
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x18],r15d
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x14],ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rdx,r12
	mov    ebx,DWORD PTR [rbp-0x14]
	xor    ecx,esi
	xor    ebx,edi
	call   
	mov    rdx,r12
	mov    ecx,ebx
	call   
	sub    r14d,0x8
	mov    ebx,DWORD PTR [rbp+0x70]
	mov    esi,r15d
	mov    edi,ebx
	jns    
	cmp    r14d,0xfffffff8
	je     
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x18],r15d
	mov    rcx,r13
	call   
	mov    rdx,QWORD PTR [rbp+0x60]
	lea    rcx,[rbp-0x18]
	mov    DWORD PTR [rbp-0x14],ebx
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	lea    r9d,[r14+0x8]
	mov    ecx,DWORD PTR [rbp-0x18]
	xor    edx,edi
	xor    ecx,esi
	mov    r8,r12
	call   
	mov    esi,r15d
	mov    edi,ebx
	mov    rbx,QWORD PTR [rbp-0x10]
	mov    ecx,esi
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
