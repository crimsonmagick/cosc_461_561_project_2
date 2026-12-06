
<.text$mn>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
