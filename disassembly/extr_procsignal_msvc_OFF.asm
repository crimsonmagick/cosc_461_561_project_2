
<.text$mn>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	ret
	add    BYTE PTR [rax],al
	...
