
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rax,rsp
	push   rax
	push   rbx
	call   
	add    rsp,0x10
	mov    ebp,eax
	xor    r14d,r14d
	xchg   ax,ax
	mov    rsi,QWORD PTR [rsp+r14*8]
	mov    rdi,rbx
	call   
	inc    r14
	cmp    r14,0x3
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
