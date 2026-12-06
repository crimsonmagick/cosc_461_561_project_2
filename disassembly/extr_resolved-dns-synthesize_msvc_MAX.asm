
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	cmovg  eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
