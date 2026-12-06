
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
