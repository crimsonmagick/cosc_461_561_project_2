
<.text>:
	push   rax
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rcx
	ret
