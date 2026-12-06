
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbp
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	dec    DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	ret
