
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	cmove  rax,rdi
	movsxd r14,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    r14,0x2
	add    r14,QWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
