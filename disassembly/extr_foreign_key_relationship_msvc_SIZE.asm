
<.text$mn>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rax
	setne  al
	ret
	add    BYTE PTR [rax],al
	...
