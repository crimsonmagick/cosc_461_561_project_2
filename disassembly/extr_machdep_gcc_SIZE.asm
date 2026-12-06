
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    ebp,edx
	mov    edx,0x18
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	mov    DWORD PTR [rax],ebp
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
