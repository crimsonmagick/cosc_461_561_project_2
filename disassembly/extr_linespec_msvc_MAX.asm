
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x58
	xor    r13d,r13d
	mov    QWORD PTR [rax-0x38],r15
	mov    DWORD PTR [rax+0x8],r13d
	mov    rbx,r9
	mov    DWORD PTR [rax+0x20],r13d
	mov    r12d,r8d
	mov    r15,rdx
	mov    rsi,rcx
	mov    r14d,r13d
	test   r9,r9
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [r15]
	mov    rdi,rax
	lea    rax,[rsp+0xa8]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rdi
	lea    rax,[rsp+0x90]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rsp+0x90]
	test   eax,eax
	jle    
	lea    ecx,[rax*8+0x8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x90]
	mov    r14,rax
	mov    r9,r14
	mov    rdx,rdi
	mov    QWORD PTR [rax+rcx*8],r13
	lea    rax,[rsp+0xa8]
	mov    r8,QWORD PTR [r15]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rsp+0x98],rbp
	mov    rbp,QWORD PTR [r14]
	cmp    DWORD PTR [rsp+0xa8],r13d
	jg     
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x20
	call   
	mov    rbx,rax
	mov    QWORD PTR [rbx+0x18],r13
	mov    QWORD PTR [rbx+0x10],r13
	mov    QWORD PTR [rbx+0x8],r13
	mov    rcx,QWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx],eax
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rsi+0x8],rbx
	jmp    
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,r12d
	lea    rcx,[rsp+0x30]
	mov    rdx,rbp
	call   
	mov    rcx,rbp
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm1
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	jle    
	mov    rax,QWORD PTR [rsp+0xb0]
	lea    rcx,[rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    r9d,r12d
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movups xmm0,XMMWORD PTR [rax]
	mov    rax,rsi
	movups XMMWORD PTR [rsi],xmm0
	add    rsp,0x58
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    DWORD PTR [rsi],r13d
	mov    QWORD PTR [rsi+0x8],r13
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsi+0x4],eax
	mov    rax,rsi
	add    rsp,0x58
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
