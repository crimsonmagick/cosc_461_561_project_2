
<.text$mn>:
	test   rcx,rcx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx],0x1
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	ret
