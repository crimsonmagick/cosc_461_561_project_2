
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	pop    rbx
	ret
