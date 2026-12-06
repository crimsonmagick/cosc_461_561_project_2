
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
