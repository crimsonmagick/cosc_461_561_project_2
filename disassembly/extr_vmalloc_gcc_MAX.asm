
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    edx,ebp
	mov    rcx,r12
	mov    rdi,rbx
	lea    rsi,[rax+rbx*1]
	call   
	xor    edx,edx
	pop    rbx
	pop    rbp
	test   eax,eax
	pop    r12
	cmovg  eax,edx
	ret
