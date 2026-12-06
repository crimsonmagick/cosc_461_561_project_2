
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	xor    r14d,r14d
	test   rdi,rdi
	je     
	xor    r15d,r15d
	xchg   ax,ax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	inc    r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*1+0x18]
	add    r15,0x10
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r14,0x4
	mov    eax,DWORD PTR [rax+r14*1]
	pop    rbx
	pop    r14
	pop    r15
	ret
