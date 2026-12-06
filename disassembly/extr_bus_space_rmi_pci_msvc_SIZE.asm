
<.text$mn>:
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    r10,[rdx+r8*1]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r10]
	lea    r10,[r10+0x4]
	mov    DWORD PTR [r9],eax
	lea    r9,[r9+0x4]
	sub    rcx,0x1
	jne    
	ret
	...
