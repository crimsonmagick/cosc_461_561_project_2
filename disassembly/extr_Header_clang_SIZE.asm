
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	mov    rdi,QWORD PTR [rax+rcx*8]
	jmp    
