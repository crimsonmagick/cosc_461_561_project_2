
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a0],rax
	movups xmm0,XMMWORD PTR [rsi]
	movaps XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x10]
	movdqa XMMWORD PTR [rsp+0x10],xmm0
	and    BYTE PTR [rsp],0xf8
	mov    rbx,rdi
	mov    al,BYTE PTR [rsp+0x1f]
	and    al,0x3f
	or     al,0x40
	mov    BYTE PTR [rsp+0x1f],al
	xor    eax,eax
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rdx+rax*1]
	punpcklbw xmm1,xmm0
	punpcklwd xmm1,xmm0
	movdqa XMMWORD PTR [rsp+rax*4+0x20],xmm1
	add    rax,0x4
	cmp    rax,0x20
	jne    
	lea    r14,[rsp+0x20]
	mov    rsi,rsp
	mov    rdi,r14
	call   
	lea    r15,[rsp+0xa0]
	mov    rdi,r15
	mov    rsi,r15
	call   
	lea    r12,[rsp+0x120]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqa xmm1,XMMWORD PTR [rsp+rax*4+0x120]
	pand   xmm1,xmm0
	packuswb xmm1,xmm1
	packuswb xmm1,xmm1
	movd   DWORD PTR [rbx+rax*1],xmm1
	add    rax,0x4
	cmp    rax,0x20
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1a0]
	jne    
	xor    eax,eax
	add    rsp,0x1a8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
