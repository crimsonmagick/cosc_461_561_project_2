
<.text>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsp
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	mov    eax,0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	neg    rax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	movdqa xmm0,XMMWORD PTR [rsp]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	neg    rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	movdqu xmm0,XMMWORD PTR [rsp+0x8]
	jmp    
	call   
