
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rdi,rcx
	add    rcx,0x10
	call   
	xor    r12d,r12d
	mov    esi,r12d
	cmp    DWORD PTR [rdi+0x8],r12d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,r12d
	lea    r14d,[rsi+0x1]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	mov    DWORD PTR [rsp+0x40],r12d
	mov    edx,r14d
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r12
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	mov    r8d,ebx
	inc    ebx
	movsxd rdx,esi
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rdx+r8*8],rbp
	cmp    ebx,0x1
	jle    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    esi,r14d
	cmp    r14d,eax
	jl     
	mov    ebx,0x1
	cmp    eax,ebx
	jl     
	xchg   ax,ax
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x8]
	jle    
	xor    eax,eax
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    ebp,eax
	mov    ebx,r12d
	cmp    DWORD PTR [rdi+0x8],ebx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi]
	movsxd rsi,ebx
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+rsi*8]
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi+0x8]
	jl     
	mov    eax,ebp
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
