
<.text>:
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rdi]
	cmp    esi,ebx
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],ebx
	add    rsp,0x10
	mov    esi,ebx
	pop    rbx
	jmp    
