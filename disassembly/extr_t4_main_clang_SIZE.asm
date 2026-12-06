
<.text>:
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
