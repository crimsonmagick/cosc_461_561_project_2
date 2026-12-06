
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x10]
	mov    ebp,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rdx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
