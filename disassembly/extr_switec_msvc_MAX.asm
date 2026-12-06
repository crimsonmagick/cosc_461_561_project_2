
<.text$mn>:
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	setb   al
	ret
	add    BYTE PTR [rax],al
	...
