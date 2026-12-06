
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
