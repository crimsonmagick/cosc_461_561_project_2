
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
	movups xmm0,XMMWORD PTR [rcx]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movups xmm0,XMMWORD PTR [rcx+0x10]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movups xmm0,XMMWORD PTR [r8]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0x10]
	cmp    rbx,0x8
	mov    ebp,0x8
	cmovb  rbp,rbx
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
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
