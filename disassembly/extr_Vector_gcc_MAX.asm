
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
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdx,[rax-0x1]
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    edi,eax
	jmp    
