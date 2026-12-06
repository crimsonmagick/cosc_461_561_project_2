
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rcx]
	mov    ebp,r9d
	mov    rdi,r8
	mov    r14,rdx
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x50],rsi
	xor    esi,esi
	test   r9d,r9d
	setne  sil
	nop    DWORD PTR [rax]
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    rdi,r8
	jb     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],esi
	jne    
	cmp    QWORD PTR [rbx+0x8],rdi
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,rdi
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
