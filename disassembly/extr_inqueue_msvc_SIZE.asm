
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	xor    ecx,ecx
	cmp    QWORD PTR [rax+0x18],rcx
	jne    
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	cmp    QWORD PTR [rax+0x8],rcx
	jne    
	mov    rax,QWORD PTR [rax]
	ret
	xor    eax,eax
	ret
	...
