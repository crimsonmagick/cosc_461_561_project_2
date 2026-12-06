
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	movups XMMWORD PTR [rbx+0x10],xmm0
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx]
	mov    esi,DWORD PTR [rax]
	add    rsp,0x10
	xor    edx,edx
	pop    rbx
	jmp    
