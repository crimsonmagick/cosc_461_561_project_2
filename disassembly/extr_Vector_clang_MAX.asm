
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	dec    rdx
	mov    ecx,DWORD PTR [rax]
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	jmp    
