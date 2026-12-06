
<.text>:
	push   rbx
	movsxd rbx,esi
	call   
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rbx
	ret
