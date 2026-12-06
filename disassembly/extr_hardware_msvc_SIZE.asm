
<.text$mn>:
	test   ecx,ecx
	mov    eax,0x1
	cmovne eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
	add    BYTE PTR [rax],al
	...
