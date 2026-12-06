
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rsi]
	cmp    ebp,0x10001
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [r15]
	mov    r15,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [r15],xmm0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
