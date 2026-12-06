
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rax
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rax        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	add    rsp,0x8
	ret
