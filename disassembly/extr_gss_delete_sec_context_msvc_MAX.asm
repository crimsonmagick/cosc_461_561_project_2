
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rdx]
	mov    rdi,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   r8,r8
	je     
	mov    rcx,r8
	call   
	mov    QWORD PTR [rsi],0x0
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
