
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r14+0x8],ebp
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
