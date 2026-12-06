
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r14,rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r15,rdx
	mov    esi,DWORD PTR [rsp+0x20]
	mov    r13,r9
	mov    edx,esi
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ebx,DWORD PTR [rax]
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x30],rax
	xor    r12d,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    edx,edi
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],esi
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x24],edi
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,edi
	call   
	test   ebp,ebp
	je     
	nop    DWORD PTR [rax]
	dec    ebp
	test   ebx,ebx
	jne    
	mov    rdx,r13
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x38]
	call   
	inc    r12d
	movsxd rax,ebx
	movzx  ecx,BYTE PTR [rsp+rax*1+0x38]
	xor    cl,BYTE PTR [r14]
	inc    r14
	mov    BYTE PTR [r15],cl
	inc    r15
	inc    ebx
	and    ebx,0x7
	test   ebp,ebp
	jne    
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,rsi
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ebx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
