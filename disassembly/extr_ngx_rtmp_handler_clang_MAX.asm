
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    r14,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    r8,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
