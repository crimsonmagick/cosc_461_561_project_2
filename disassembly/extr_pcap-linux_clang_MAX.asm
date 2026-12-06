
<.text>:
	push   rax
	mov    rdi,rsi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
