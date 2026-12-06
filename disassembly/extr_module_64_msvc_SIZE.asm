
<.text$mn>:
	cmp    rdx,QWORD PTR [rcx+0x8]
	jb     
	cmp    rdx,QWORD PTR [rcx]
	jae    
	mov    rcx,rdx
	jmp    
	mov    rax,rdx
	ret
	...
