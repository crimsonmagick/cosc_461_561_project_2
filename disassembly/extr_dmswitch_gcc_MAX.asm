
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi],xmm0
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
