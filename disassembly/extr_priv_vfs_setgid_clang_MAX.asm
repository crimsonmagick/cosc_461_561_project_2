
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x180
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	pop    rcx
	ret
