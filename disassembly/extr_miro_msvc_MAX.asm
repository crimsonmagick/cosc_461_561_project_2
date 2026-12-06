
<.text$mn>:
	xor    ecx,ecx
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmove  rax,rcx
	ret
	...
