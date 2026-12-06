
<.text>:
	push   rbx
	movsxd rbx,esi
	call   
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rbx*8]
	pop    rbx
	mov    eax,DWORD PTR [rax]
	ret
