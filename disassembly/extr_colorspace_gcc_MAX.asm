
<.text>:
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdx
	mov    rdx,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,r9
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rsi,rsp
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    rcx,r12
	mov    rdx,rbp
	call   QWORD PTR [rsp]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
