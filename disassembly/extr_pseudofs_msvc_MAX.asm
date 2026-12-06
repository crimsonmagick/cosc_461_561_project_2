
<.text$mn>:
	test   DWORD PTR [rip+0x0],edx        # 
	mov    r8d,0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	...
