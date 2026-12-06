
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	call   
	mov    QWORD PTR [r14],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
