
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x0],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	ret
