
<.text>:
	push   r12
	mov    rdx,rcx
	mov    r12,rcx
	mov    esi,r8d
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],r12
	xor    eax,eax
	mov    QWORD PTR [rbx],rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
