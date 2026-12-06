
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x10],rdi
	jg     
	cmp    QWORD PTR [rcx+0x18],rdi
	jg     
	mov    rcx,QWORD PTR [rcx+0x8]
	jmp    
	mov    rax,QWORD PTR [rcx]
	ret
