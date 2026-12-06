
<.text$mn>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	cmove  rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
