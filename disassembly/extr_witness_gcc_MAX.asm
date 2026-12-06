
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rdi],0x1
	ret
