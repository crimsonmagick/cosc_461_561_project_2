
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    edx,r13d
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
