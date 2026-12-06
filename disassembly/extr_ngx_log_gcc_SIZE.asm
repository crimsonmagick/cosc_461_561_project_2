
<.text>:
	mov    rax,rdi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	ret
