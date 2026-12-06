
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],rcx
	sete   al
	ret
	...
