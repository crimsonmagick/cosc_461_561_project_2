
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
