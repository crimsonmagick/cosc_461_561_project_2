
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,edx
	mov    rcx,QWORD PTR [rcx+rax*8]
	jmp    
	...
