
<.text$mn>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
