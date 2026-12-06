
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	pxor   xmm1,xmm1
	movsd  QWORD PTR [r12],xmm1
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    esi,ebp
	mov    rdi,rbx
	add    ebp,0x1
	mov    r14,rax
	call   
	mov    rdi,r14
	sub    rdi,rax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm1,xmm0
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	cmp    eax,ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
