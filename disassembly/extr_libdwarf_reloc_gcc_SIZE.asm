
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	test   rsi,rsi
	setne  dil
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	setae  dil
	call   
	mov    edx,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],edx        # 
	lea    rsi,[rbp+0x8]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rbp+0xc]
	movzx  r8d,r13b
	mov    r9,QWORD PTR [rsp+0x68]
	lea    rdx,[rsp+0x8]
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   rax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbp+0x0],rax
	jae    
	mov    QWORD PTR [rbp+0x0],rax
	mov    esi,0x4
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rbp+0x0],r15b
	mov    BYTE PTR [rbp+0x1],r13b
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbp+0x20],r14
	mov    QWORD PTR [rbp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbx+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
