
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rcx
	mov    rcx,QWORD PTR [rax+0x10]
	lea    r14,[rax+0x8]
	cmp    r13,QWORD PTR [r14]
	jb     
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	xor    r13d,r13d
	imul   rbx,r13,0x50
	mov    rdx,QWORD PTR [r15]
	add    rbx,rcx
	cmp    rdx,QWORD PTR [rbx+0x28]
	jne    
	mov    esi,DWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0x28]
	xor    edx,edx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    QWORD PTR [rbx+0x18],rbp
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,rbp
	je     
	push   rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x28]
	mov    r8,rbp
	push   rax
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r12
	xor    eax,eax
	call   
	pop    r8
	pop    r9
	xor    ebx,ebx
	jmp    
	inc    r13
	jmp    
	mov    rax,QWORD PTR [r12]
	lea    rdi,[rax+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [r12]
	movups xmm0,XMMWORD PTR [r15]
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],rdx
	mov    QWORD PTR [rbx+0x18],rbp
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rsi
	movups XMMWORD PTR [rbx+0x28],xmm0
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
