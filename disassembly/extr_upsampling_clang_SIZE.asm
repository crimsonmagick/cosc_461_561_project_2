
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
