
<.text>:
	push   r13
	mov    r13,rsi
	mov    esi,0x10
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [r12]
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],r13
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
