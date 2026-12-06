
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],rax
	jne    
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	cmp    QWORD PTR [rcx+0x18],rax
	jne    
	cmp    QWORD PTR [rcx+0x20],rax
	jne    
	cmp    QWORD PTR [rcx+0x28],rax
	je     
	mov    eax,0x1
	ret
