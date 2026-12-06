
<.text$mn>:
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    DWORD PTR [rcx],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
