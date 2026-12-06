
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,QWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [r15+rax*4]
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
