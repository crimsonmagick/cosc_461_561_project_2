
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rsp+0xa0]
	lea    ebp,[r8-0x8]
	mov    esi,DWORD PTR [rsp+0xa8]
	mov    r15,rdx
	mov    r12,rcx
	mov    edx,esi
	mov    rcx,rbx
	mov    r13,r9
	lea    rax,[rbx-0x8]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,DWORD PTR [rsp+0xa8]
	mov    rcx,rbx
	mov    edx,edi
	call   
	cmp    DWORD PTR [rsp+0xa8],0x0
	mov    r14d,DWORD PTR [rsp+0xa8]
	je     
	mov    ebx,DWORD PTR [rsp+0xa8]
	test   ebp,ebp
	js     
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    edx,r14d
	mov    rcx,r12
	call   
	xor    ebx,esi
	lea    rcx,[rsp+0x20]
	xor    r14d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x24],r14d
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    edi,DWORD PTR [rsp+0x24]
	mov    ecx,esi
	call   
	mov    rdx,r15
	mov    ecx,edi
	call   
	sub    ebp,0x8
	jns    
	cmp    ebp,0xfffffff8
	je     
	lea    r9d,[rbp+0x8]
	mov    r8d,r14d
	mov    edx,ebx
	mov    rcx,r12
	call   
	xor    ebx,esi
	lea    rcx,[rsp+0x20]
	xor    r14d,edi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x24],r14d
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    edi,DWORD PTR [rsp+0x24]
	mov    ecx,esi
	call   
	mov    rdx,r15
	mov    ecx,edi
	call   
	jmp    
	mov    r13d,DWORD PTR [rsp+0xa8]
	test   ebp,ebp
	js     
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    rcx,r12
	call   
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x24],r13d
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,r15
	mov    ebx,DWORD PTR [rsp+0x24]
	xor    ecx,esi
	xor    ebx,edi
	call   
	mov    rdx,r15
	mov    ecx,ebx
	call   
	sub    ebp,0x8
	mov    esi,r14d
	mov    edi,r13d
	jns    
	cmp    ebp,0xfffffff8
	je     
	mov    edx,r14d
	mov    rcx,r12
	call   
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],r14d
	mov    DWORD PTR [rsp+0x24],r13d
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    r9d,[rbp+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	xor    edx,edi
	xor    ecx,esi
	mov    r8,r15
	call   
	mov    esi,r14d
	mov    edi,r13d
	mov    rbx,QWORD PTR [rsp+0x28]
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
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
