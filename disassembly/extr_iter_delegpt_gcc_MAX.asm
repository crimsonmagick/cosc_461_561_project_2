
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x8],0x0
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,rax
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rdi],rax
	ret
