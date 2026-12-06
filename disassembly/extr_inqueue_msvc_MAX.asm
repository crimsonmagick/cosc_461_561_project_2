
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	ret
	xor    eax,eax
	ret
	...
