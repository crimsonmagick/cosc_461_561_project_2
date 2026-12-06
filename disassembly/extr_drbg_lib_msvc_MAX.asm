
<.text$mn>:
	mov    r8,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+0x8]
	test   r8,r8
	jle    
	cmp    QWORD PTR [rcx+0x18],0x0
	jne    
	mov    rcx,rdx
	shr    rcx,1
	add    rdx,rcx
	add    rax,r8
	shr    rdx,0x3
	cmp    rdx,rax
	cmova  rax,rdx
	ret
	...
