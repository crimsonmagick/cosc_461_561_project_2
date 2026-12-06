
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	test   rdx,rdx
	cmovne rax,rdx
	ret
	...
