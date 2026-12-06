
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	call   
	mov    edx,r12d
	mov    esi,ebp
	movsxd rdi,eax
	add    rdi,QWORD PTR [rbx+0x8]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
