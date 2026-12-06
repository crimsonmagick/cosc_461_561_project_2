
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	cmove  eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
