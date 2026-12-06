
<.text$mn>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0xffffffff
	mov    ecx,0x1
	cmovne eax,ecx
	ret
	...
