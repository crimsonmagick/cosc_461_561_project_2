
<.text$mn>:
	cmp    QWORD PTR [rcx],0x0
	lea    rax,[rip+0x0]        # 
	cmovne rax,QWORD PTR [rcx]
	ret
