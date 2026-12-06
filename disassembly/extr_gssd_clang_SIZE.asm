
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	lea    rdx,[rbx+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
