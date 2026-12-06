
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [r8+0xc]
	mov    DWORD PTR [rsp+0x4c],eax
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbx,0x8
	mov    ebp,0x8
	cmovb  rbp,rbx
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	nop
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    dl,BYTE PTR [r14+rcx*1]
	mov    BYTE PTR [r15+rcx*1],dl
	inc    rcx
	cmp    rbp,rcx
	jne    
	add    r15,rbp
	add    r14,rbp
	inc    DWORD PTR [rsp+0x40]
	sub    rbx,rbp
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
