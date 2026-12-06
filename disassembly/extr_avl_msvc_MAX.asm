
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,rcx
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rax
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdx]
	jmp    
	ret
	...
