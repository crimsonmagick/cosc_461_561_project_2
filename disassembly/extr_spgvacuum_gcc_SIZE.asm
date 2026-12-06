
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	test   rsi,rsi
	jne    
	mov    edi,0x4
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],r12d
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
