
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rdx
	ret
