
<.text>:
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
