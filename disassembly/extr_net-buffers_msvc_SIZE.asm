
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	xor    r15d,r15d
	xor    r14d,r14d
	mov    ebp,edx
	mov    rsi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdi,QWORD PTR [rcx+0x30]
	jmp    
	mov    rdi,rsi
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rdi]
	jge    
	mov    eax,edx
	mov    r15d,0x1
	sub    eax,DWORD PTR [rdi+0x8]
	cmp    eax,ebp
	mov    ecx,ebp
	cmovle ecx,eax
	test   ecx,ecx
	jle    
	movsxd rax,ecx
	add    r14d,ecx
	add    QWORD PTR [rdi+0x8],rax
	sub    ebp,ecx
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	cmp    rdi,rsi
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x8],rax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdi+0x10],rax
	mov    rdi,QWORD PTR [rdi+0x30]
	jmp    
	mov    rbx,QWORD PTR [rdi+0x30]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x20],rcx
	setg   cl
	call   
	mov    QWORD PTR [rbx+0x38],rsi
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x30],rbx
	call   
	dec    QWORD PTR [rsi+0x20]
	mov    rdi,rbx
	cmp    rdi,rsi
	je     
	test   ebp,ebp
	je     
	test   r15d,r15d
	jne    
	test   ebp,ebp
	jg     
	sub    DWORD PTR [rsi+0x28],r14d
	mov    eax,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
