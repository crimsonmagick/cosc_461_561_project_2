
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,ecx
	call   
	xor    eax,eax
	xor    esi,esi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edx,edx
	mov    rsi,rbp
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rdx
	test   r13d,r13d
	je     
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
