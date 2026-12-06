
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	shl    edx,0x2
	sub    ecx,edx
	mov    eax,ecx
	ret
	add    BYTE PTR [rax],al
	...
