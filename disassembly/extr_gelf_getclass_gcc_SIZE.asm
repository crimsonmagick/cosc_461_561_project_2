
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
