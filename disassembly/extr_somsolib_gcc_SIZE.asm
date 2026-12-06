
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x10],rdi
	jg     
	cmp    QWORD PTR [rax+0x18],rdi
	jg     
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	ret
	mov    rax,QWORD PTR [rax]
	ret
