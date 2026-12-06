
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    QWORD PTR [rdi],0x0
	test   edx,edx
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
