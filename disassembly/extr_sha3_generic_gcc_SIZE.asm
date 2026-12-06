
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    ecx,0x8
	mov    edi,DWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,eax
	mov    eax,0x64
	sub    eax,edx
	add    eax,eax
	cdq
	mov    DWORD PTR [rbx],eax
	idiv   ecx
	xor    edx,edx
	mov    QWORD PTR [rbx+0x10],rdx
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x4],eax
	call   
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
