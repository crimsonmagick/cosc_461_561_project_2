
<.text$mn>:
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	setl   al
	ret
	add    BYTE PTR [rax],al
	...
