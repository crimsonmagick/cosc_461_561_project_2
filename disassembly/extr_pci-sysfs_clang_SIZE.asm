
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14,QWORD PTR [rax+r15*8]
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax+r15*8]
	test   r14,r14
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	pop    rbx
	pop    r14
	pop    r15
	ret
