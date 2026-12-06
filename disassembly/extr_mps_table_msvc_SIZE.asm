
<.text$mn>:
	xor    r8d,r8d
	cmp    QWORD PTR [rcx],r8
	je     
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8+0x8],rdx
	je     
	inc    r8d
	movsxd rax,r8d
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	movsxd rax,r8d
	inc    rax
	add    rax,rax
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
