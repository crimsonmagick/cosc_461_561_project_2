
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    r14d,r14d
	test   rdi,rdi
	je     
	xor    r15d,r15d
	mov    rsi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    r14
	mov    rdi,QWORD PTR [rcx+r15*1+0x18]
	add    r15,0x10
	test   rdi,rdi
	jne    
	shl    r14,0x4
	mov    eax,DWORD PTR [rcx+r14*1]
	pop    rbx
	pop    r14
	pop    r15
	ret
