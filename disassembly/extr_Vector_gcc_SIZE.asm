
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	xor    esi,esi
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rcx-0x1]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
