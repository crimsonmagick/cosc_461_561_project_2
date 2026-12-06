
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
