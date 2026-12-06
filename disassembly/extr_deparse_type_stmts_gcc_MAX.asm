
<.text>:
	push   rbx
	pxor   xmm0,xmm0
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
