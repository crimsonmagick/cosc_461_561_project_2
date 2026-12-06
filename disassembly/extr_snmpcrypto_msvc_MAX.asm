
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
	...
