
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	ret
