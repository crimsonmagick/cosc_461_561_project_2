
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	pop    rcx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	xor    eax,eax
	pop    rcx
	ret
