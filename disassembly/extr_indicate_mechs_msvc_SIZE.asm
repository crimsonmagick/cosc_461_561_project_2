
<.text$mn>:
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
