
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    eax,ebp
	sar    eax,0x10
	mov    ecx,0x10000
	cmovne ecx,eax
	movzx  eax,bp
	imul   ecx,eax
	imul   ebp,ecx,0x3b9aca00
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
