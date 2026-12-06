
<.text$mn>:
	mov    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
