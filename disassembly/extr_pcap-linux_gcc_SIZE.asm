
<.text>:
	push   rcx
	mov    rdi,rsi
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	pop    rdx
	ret
