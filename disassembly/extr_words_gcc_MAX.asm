
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
