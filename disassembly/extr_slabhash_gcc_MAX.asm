
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp],esi
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx+rax*4]
	mov    esi,DWORD PTR [rsp]
	add    rsp,0x10
	pop    rbx
	jmp    
