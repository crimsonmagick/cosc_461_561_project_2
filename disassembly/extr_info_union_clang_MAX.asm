
<.text>:
	push   rax
	mov    rdi,rsi
	mov    QWORD PTR [rdx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
