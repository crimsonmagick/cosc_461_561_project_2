
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	je     
	xor    edi,edi
	test   r9d,r9d
	setne  dil
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    DWORD PTR [rbx],edi
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    rsi,r8
	jb     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],edi
	jne    
	cmp    QWORD PTR [rbx+0x8],rsi
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8,rsi
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
