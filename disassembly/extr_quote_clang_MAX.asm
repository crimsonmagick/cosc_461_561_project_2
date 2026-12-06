
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    r14d,eax
	lea    edi,[r14*2+0x4]
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r14d
	call   
	cdqe
	mov    BYTE PTR [r15+rax*1],0x0
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
