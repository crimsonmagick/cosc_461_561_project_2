
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	call   
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rsp],eax
	call   
	mov    rdi,rsp
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
