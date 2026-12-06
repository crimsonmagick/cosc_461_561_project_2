
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
