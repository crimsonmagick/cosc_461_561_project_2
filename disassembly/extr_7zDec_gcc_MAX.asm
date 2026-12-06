
<.text>:
	push   r13
	pxor   xmm0,xmm0
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,rsp
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	push   rbx
	push   rbp
	call   
	lea    r12,[rsp+0x28]
	mov    rsp,rbx
	mov    r13d,eax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	add    rbx,0x8
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
