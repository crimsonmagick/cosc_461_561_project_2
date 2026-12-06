
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    r14,rsp
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x18],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [r14+0x20],xmm0
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,0x1
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
