
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
