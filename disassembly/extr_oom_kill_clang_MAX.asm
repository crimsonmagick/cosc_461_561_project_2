
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	mov    edi,0x1
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rsp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
