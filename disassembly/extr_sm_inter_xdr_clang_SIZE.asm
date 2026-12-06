
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rcx
	ret
