
<.text>:
	sub    rsp,0x38
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsi],edx
	movups XMMWORD PTR [rsi+0x18],xmm0
	movups XMMWORD PTR [rsi+0x8],xmm0
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rsi,rsi
	jne    
	lea    rdx,[rax+0x10]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rax+0x8]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
