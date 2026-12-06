
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rcx]
	mov    r15,r9
	mov    r14,r8
	mov    rdi,rdx
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rsi,QWORD PTR [rcx+0x8]
	cmp    ebp,0x1
	jle    
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rdi]
	jge    
	nop    DWORD PTR [rax]
	mov    r9,r14
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jle    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	cmp    ebx,DWORD PTR [rdi]
	je     
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	dec    ebp
	cmp    ebp,0x1
	jg     
	jmp    
	test   rsi,rsi
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,r14
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    r9,r15
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	...
