
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r13,rdx
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    r12,rcx
	mov    edx,r15d
	mov    r14d,r8d
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    r14d,0xfffffff8
	cmp    DWORD PTR [rsp+0x98],0x0
	mov    ebp,DWORD PTR [rsp+0x98]
	mov    edx,ebp
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbx
	je     
	call   
	mov    esi,DWORD PTR [rsp+0x98]
	mov    rcx,rbx
	mov    edx,esi
	call   
	mov    ebx,DWORD PTR [rsp+0x98]
	mov    edi,DWORD PTR [rsp+0x98]
	test   r14d,r14d
	js     
	xchg   ax,ax
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    edx,edi
	mov    rcx,r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ebx,ebp
	xor    edi,esi
	xor    ebx,r15d
	xor    edi,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x88],ebx
	mov    DWORD PTR [rsp+0x8c],edi
	call   
	mov    ebp,DWORD PTR [rsp+0x88]
	mov    rdx,r13
	xor    ebp,DWORD PTR [rsp+0x98]
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x8c]
	mov    rdx,r13
	xor    esi,DWORD PTR [rsp+0x98]
	mov    ecx,esi
	call   
	sub    r14d,0x8
	jns    
	cmp    r14d,0xfffffff8
	je     
	lea    r9d,[r14+0x8]
	mov    r8d,edi
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x78]
	xor    ebx,ebp
	xor    edi,esi
	xor    ebx,r15d
	xor    edi,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x88],ebx
	mov    DWORD PTR [rsp+0x8c],edi
	call   
	mov    ebp,DWORD PTR [rsp+0x88]
	mov    rdx,r13
	xor    ebp,DWORD PTR [rsp+0x98]
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x8c]
	mov    rdx,r13
	xor    esi,DWORD PTR [rsp+0x98]
	mov    ecx,esi
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x98]
	mov    r15d,DWORD PTR [rsp+0x98]
	call   
	mov    esi,DWORD PTR [rsp+0x98]
	mov    rcx,rbx
	mov    edx,esi
	call   
	test   r14d,r14d
	jle    
	mov    ebx,r15d
	mov    eax,edi
	xor    ebx,DWORD PTR [rsp+0x98]
	xor    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x98],eax
	mov    DWORD PTR [rsp+0x70],ebx
	mov    edx,r15d
	mov    rcx,r12
	call   
	mov    edx,edi
	mov    DWORD PTR [rsp+0x88],ebx
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    ebx,DWORD PTR [rsp+0x8c]
	xor    ecx,ebp
	xor    ecx,DWORD PTR [rsp+0x98]
	xor    ebx,esi
	xor    ebx,DWORD PTR [rsp+0x98]
	call   
	mov    rdx,r13
	mov    ecx,ebx
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	sub    r14d,0x8
	mov    ebp,r15d
	mov    esi,edi
	test   r14d,r14d
	jg     
	cmp    r14d,0xfffffff8
	je     
	mov    edx,r15d
	mov    rcx,r12
	call   
	mov    eax,r15d
	mov    edx,edi
	xor    eax,DWORD PTR [rsp+0x98]
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x88],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    eax,edi
	xor    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x8c],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8c]
	lea    r9d,[r14+0x8]
	mov    ecx,DWORD PTR [rsp+0x88]
	xor    edx,esi
	xor    edx,DWORD PTR [rsp+0x98]
	xor    ecx,ebp
	xor    ecx,DWORD PTR [rsp+0x98]
	mov    r8,r13
	call   
	mov    ebp,r15d
	mov    esi,edi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,ebp
	mov    rbx,QWORD PTR [rax]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
