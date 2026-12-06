
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+0x8],0x0
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	ret
	...
