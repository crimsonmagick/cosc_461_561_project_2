
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	jne    
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	cmp    QWORD PTR [rcx+0x28],0x0
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
