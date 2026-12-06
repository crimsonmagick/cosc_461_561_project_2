
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	movabs rax,0x100000001
	mov    QWORD PTR [rdi+0x10],rax
	mov    edi,DWORD PTR [rdx]
	call   
	cmp    eax,0x2
	jl     
	mov    edi,DWORD PTR [r15]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [r15]
	call   
	cmp    eax,0x3
	jl     
	mov    edi,DWORD PTR [r15]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	pop    r14
	pop    r15
	ret
