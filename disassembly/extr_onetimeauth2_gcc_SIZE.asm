
<.text.startup>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x83
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
