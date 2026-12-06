
<.text>:
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x20],r14
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
