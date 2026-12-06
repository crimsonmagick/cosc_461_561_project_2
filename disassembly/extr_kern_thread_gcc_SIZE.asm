
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	dec    DWORD PTR [rbx]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
