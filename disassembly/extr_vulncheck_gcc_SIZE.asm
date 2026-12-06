
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x0
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	pop    rdx
	ret
