
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x48],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x48]
	test   rax,rax
	jne    
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rbx,[rbp-0x40]
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rdx
	lea    rax,[rbp-0x48]
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [r12]
	mov    eax,DWORD PTR [rbx]
	sub    edx,eax
	imul   edx,edx,0xe10
	mov    ecx,DWORD PTR [r12+0x4]
	mov    eax,DWORD PTR [rbx+0x4]
	sub    ecx,eax
	imul   eax,ecx,0x3c
	lea    r14d,[rdx+rax*1]
	mov    edx,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	sub    edx,eax
	mov    r13d,edx
	test   r13d,r13d
	jne    
	mov    edx,DWORD PTR [r12+0xc]
	mov    eax,DWORD PTR [rbx+0xc]
	sub    edx,eax
	mov    r13d,edx
	imul   eax,r13d,0x15180
	add    r14d,eax
	mov    eax,r14d
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    rbp
	ret
