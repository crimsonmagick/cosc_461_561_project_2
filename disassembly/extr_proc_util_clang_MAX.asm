
<.text>:
	test   rdi,rdi
	je     
	or     DWORD PTR [rdi],esi
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
