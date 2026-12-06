
<.text$mn>:
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [r9]
	lea    r9,[r9+0x4]
	mov    DWORD PTR [rdx+r8*1],eax
	sub    rcx,0x1
	jne    
	ret
