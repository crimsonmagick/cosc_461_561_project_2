
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,edx
	mov    ebp,esi
	mov    r15,rdi
	lea    rbx,[rdi+0x4]
	mov    rdi,rbx
	call   
	cmp    r14d,DWORD PTR [r15]
	je     
	mov    rdi,r15
	call   
	movzx  edi,r14w
	mov    esi,eax
	call   
	mov    DWORD PTR [r15],r14d
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
