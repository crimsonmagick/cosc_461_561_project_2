
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rcx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,r8
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbx
	mov    rdi,r12
	call   rbp
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
