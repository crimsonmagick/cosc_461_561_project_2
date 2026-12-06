
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsi]
	xor    esi,esi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp],0x0
	call   
	mov    rdi,rsp
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,r13d
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
