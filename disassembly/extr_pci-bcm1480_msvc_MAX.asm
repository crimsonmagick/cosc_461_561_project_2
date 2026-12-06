
<.text$mn>:
	test   r8,r8
	jne    
	mov    eax,0xffffffff
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	add    eax,r8d
	ret
	...
