
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	movzx  edi,cl
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,rbx
	mov    r8d,0x1
	call   
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
