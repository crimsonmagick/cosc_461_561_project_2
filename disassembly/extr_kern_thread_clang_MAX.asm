
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	dec    DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
