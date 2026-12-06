
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
