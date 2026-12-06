
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0xfffffff
	call   
	mov    ecx,r12d
	mov    rsi,rbp
	xor    r9d,r9d
	push   rdx
	mov    rdi,rbx
	lea    rdx,[rsp+0x1c]
	push   rdx
	mov    edx,DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	pop    rcx
	pop    rsi
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
