
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x8],0x0
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rax
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,rcx
	test   rax,rax
	jne    
	mov    QWORD PTR [rdi],rcx
	ret
