
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    esi,ebp
	call   QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    rax,QWORD PTR [rcx+rax*8]
	pop    rbx
	pop    r14
	pop    rbp
	ret
