
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	lea    edi,[rax+rax*1+0x4]
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rax
	mov    rbx,rax
	call   
	cdqe
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
