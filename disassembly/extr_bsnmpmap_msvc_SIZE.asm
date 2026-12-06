
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	or     eax,0xffffffff
	ret
