
<.text$mn>:
	mov    QWORD PTR [rcx+0x8],rdx
	mov    DWORD PTR [rcx],r8d
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	mov    DWORD PTR [rcx+0x4],0x1
	ret
	...
