
<.text>:
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	js     
	cmp    DWORD PTR [rdx+0x8],0x3b9aca00
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
