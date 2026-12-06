
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	mov    r14,rax
	xorps  xmm0,xmm0
	mov    r15,rsp
	movaps XMMWORD PTR [r15+0x10],xmm0
	movaps XMMWORD PTR [r15],xmm0
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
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
	mov    edi,DWORD PTR [r14]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
