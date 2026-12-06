
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	je     
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	add    rax,rdx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    BYTE PTR [rdx+0x1],0x0
	mov    rax,rdx
	ret
	...
