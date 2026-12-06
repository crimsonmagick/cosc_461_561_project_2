
<.text$mn>:
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  al
	ret
	add    BYTE PTR [rax],al
	...
