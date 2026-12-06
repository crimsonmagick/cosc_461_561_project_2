
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rax+0x1c]
	mov    rbx,rax
	call   
	pxor   xmm0,xmm0
	mov    rdi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	mov    rbp,rax
	movaps XMMWORD PTR [rsp+0x10],xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
