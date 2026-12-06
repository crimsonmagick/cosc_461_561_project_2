
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	mov    rdi,rsp
	movups XMMWORD PTR [rdi],xmm0
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	add    rsp,0x18
	ret
	call   
