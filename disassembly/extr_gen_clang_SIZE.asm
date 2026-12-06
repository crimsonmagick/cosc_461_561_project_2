
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rax,QWORD PTR [rax]
	movsxd rcx,ebx
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rbx
	ret
