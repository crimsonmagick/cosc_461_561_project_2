
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	xor    ecx,ecx
	test   rax,rax
	je     
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],cl
	je     
	add    rax,rdx
	cmp    BYTE PTR [rax],cl
	jne    
	mov    BYTE PTR [rdx+0x1],cl
	mov    rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
