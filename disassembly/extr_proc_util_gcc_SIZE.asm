
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	or     DWORD PTR [rdi],esi
	xor    eax,eax
	ret
