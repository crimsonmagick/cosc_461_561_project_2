
<.text$mn>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdx],rcx
	cmove  rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
