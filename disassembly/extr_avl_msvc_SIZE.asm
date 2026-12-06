
<.text$mn>:
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    r8,rax
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,r8
	jmp    
	ret
