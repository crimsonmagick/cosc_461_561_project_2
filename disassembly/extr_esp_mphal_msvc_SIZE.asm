
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rdx
	je     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmovne rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
