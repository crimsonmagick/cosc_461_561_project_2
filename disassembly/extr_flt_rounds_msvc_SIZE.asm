
<.text$mn>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	or     eax,0xffffffff
	ret
	mov    eax,0x3
	ret
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	mov    eax,0x2
	ret
	...
