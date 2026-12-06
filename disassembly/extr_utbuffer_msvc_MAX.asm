
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	xor    r9d,r9d
	jmp    
	ret
