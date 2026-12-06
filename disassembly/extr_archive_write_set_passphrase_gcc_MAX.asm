
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
