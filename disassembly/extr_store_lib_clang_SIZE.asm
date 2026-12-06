
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x18],r15
	mov    QWORD PTR [rax+0x10],rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   QWORD PTR [r14]
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
