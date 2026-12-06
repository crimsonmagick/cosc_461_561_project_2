
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x60
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    esi,r9d
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ebp,r8d
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rdi,rcx
	call   
	mov    r14,QWORD PTR [rsp+0xb0]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rcx
	je     
	lea    rcx,[rsp+0x40]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rdi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	movaps xmm6,xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,ebp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,rdi
	call   
	mulsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
