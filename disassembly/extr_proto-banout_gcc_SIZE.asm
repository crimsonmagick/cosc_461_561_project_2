
<.text>:
	mov    rax,rdi
	test   rax,rax
	je     
	movzx  edx,WORD PTR [rax]
	cmp    edx,esi
	je     
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	ret
