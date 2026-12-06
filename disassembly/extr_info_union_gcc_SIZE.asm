
<.text>:
	xor    ecx,ecx
	push   rax
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rsi
	ret
