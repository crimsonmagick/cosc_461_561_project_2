
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	xor    r15d,r15d
	xor    r14d,r14d
	mov    ebp,edx
	mov    rsi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rbx,QWORD PTR [rcx+0x30]
	jmp    
	mov    rbx,rsi
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    eax,ecx
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rbx]
	jge    
	mov    eax,edx
	mov    r15d,0x1
	sub    eax,ecx
	cmp    eax,ebp
	mov    ecx,ebp
	cmovle ecx,eax
	test   ecx,ecx
	jle    
	movsxd rax,ecx
	add    r14d,ecx
	add    QWORD PTR [rbx+0x8],rax
	sub    ebp,ecx
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    rbx,rsi
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbx,QWORD PTR [rbx+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x20],rcx
	setg   cl
	call   
	mov    QWORD PTR [rdi+0x38],rsi
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x30],rdi
	call   
	dec    QWORD PTR [rsi+0x20]
	mov    rbx,rdi
	cmp    rbx,rsi
	je     
	test   ebp,ebp
	je     
	test   r15d,r15d
	jne    
	test   ebp,ebp
	jg     
	mov    rdi,QWORD PTR [rsp+0x40]
	sub    DWORD PTR [rsi+0x28],r14d
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
