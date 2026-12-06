
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0x18],ecx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    esi,ebp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
