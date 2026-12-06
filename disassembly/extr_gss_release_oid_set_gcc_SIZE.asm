
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	test   rsi,rsi
	je     
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,QWORD PTR [rsi]
	push   rbx
	mov    rbx,rsi
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    r12,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,r12
	shl    rax,0x4
	mov    rdi,QWORD PTR [rdi+rax*1+0x8]
	test   rdi,rdi
	je     
	call   
	inc    r12
	jmp    
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
