
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdi],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    DWORD PTR [rax],0x2
	jmp    
