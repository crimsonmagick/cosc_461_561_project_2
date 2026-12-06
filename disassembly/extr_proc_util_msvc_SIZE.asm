
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	or     DWORD PTR [rcx],edx
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
