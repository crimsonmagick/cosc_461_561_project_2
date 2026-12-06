
<.text>:
	test   rdi,rdi
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdi
	mov    eax,DWORD PTR [rax]
	ret
