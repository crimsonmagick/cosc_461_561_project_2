
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x8]
	push   rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	mov    ebx,eax
	call   
	movzx  eax,bx
	mov    edx,0x10000
	sar    ebx,0x10
	cmove  ebx,edx
	mov    esi,DWORD PTR [rbp+0x0]
	imul   ebx,eax
	imul   edi,ebx,0x3b9aca00
	call   
	imul   eax,ebx,0x3b9aca00
	pop    rbx
	pop    rbp
	pop    r12
	ret
