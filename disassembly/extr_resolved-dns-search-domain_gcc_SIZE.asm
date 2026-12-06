
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],0x1
	mov    rdi,QWORD PTR [rdi+0x8]
	jmp    
	ret
