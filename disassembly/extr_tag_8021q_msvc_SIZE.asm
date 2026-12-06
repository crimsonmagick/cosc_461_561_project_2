
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	ret
	add    BYTE PTR [rax],al
	...
