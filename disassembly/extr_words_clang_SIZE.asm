
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
