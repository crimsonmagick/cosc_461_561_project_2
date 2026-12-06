
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    rdx,rcx
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    QWORD PTR [r15],rbx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
