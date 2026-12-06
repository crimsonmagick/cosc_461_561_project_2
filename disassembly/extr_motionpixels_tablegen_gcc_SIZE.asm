
<.text.startup>:
	push   rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    esi,0x8000
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
