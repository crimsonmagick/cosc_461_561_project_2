
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	pop    rbx
	mov    eax,eax
	pop    rbp
	pop    r12
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
