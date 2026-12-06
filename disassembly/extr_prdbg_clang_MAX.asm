
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x28],xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	test   r9,r9
	je     
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
