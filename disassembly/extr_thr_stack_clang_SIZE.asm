
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	movsxd r14,eax
	add    r14,r15
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
