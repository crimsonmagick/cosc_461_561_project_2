
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	lea    rbx,[r14+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
