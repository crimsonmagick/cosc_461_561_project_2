
<.text>:
	mov    edx,esi
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	jmp    
