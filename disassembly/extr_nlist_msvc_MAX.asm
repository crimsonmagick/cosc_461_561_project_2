
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	movups xmm0,XMMWORD PTR [rcx]
	mov    rbx,rcx
	movsd  xmm1,QWORD PTR [rcx+0x10]
	lea    rcx,[rsp+0x20]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],rcx
	sete   al
	shl    eax,0x0
	add    rsp,0x40
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x40
	pop    rbx
	ret
	...
