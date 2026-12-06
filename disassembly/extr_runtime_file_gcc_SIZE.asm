
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    eax,0x1
	ret
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	cmp    QWORD PTR [rdi+0x20],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x28],0x0
	setne  al
	ret
