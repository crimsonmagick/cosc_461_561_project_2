
<.text$mn>:
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
	add    BYTE PTR [rax],al
	...
