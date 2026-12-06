
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
