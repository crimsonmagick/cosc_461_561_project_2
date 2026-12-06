
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rsi,rcx
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8,QWORD PTR [rbx]
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9d,0x1
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x20],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rbp
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rcx,rdx
	shl    rcx,0x6
	mov    rdi,QWORD PTR [rcx+rax*1+0x38]
	cmp    rdi,rbx
	je     
	nop
	shl    rdx,0x6
	mov    ecx,ebp
	add    rdx,QWORD PTR [rsi+0x8]
	cmp    rdi,rdx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rdi+0x38]
	cmp    rdi,rbx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rdi,r8
	je     
	cmp    BYTE PTR [rax-0x1],0x20
	jne    
	cmp    BYTE PTR [rax+0x1],0x20
	lea    r15,[rax+0x1]
	jne    
	mov    dl,0x3d
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    edi,DWORD PTR [rbx]
	xor    edx,edx
	mov    rcx,QWORD PTR [rbx]
	lea    r8d,[rdi-0x1]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x78],rax
	mov    r8,rax
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx]
	mov    dl,0x23
	call   
	xor    ebp,ebp
	mov    r14,rax
	test   rax,rax
	je     
	lea    rcx,[rax+0x1]
	mov    DWORD PTR [rsp+0x70],ebp
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	xor    edx,edx
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,QWORD PTR [rdi]
	sub    r14d,ecx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,r14d
	call   
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rdi],rax
	call   
	cmp    QWORD PTR [rbx+0x10],rbp
	mov    r8,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	sete   bpl
	mov    QWORD PTR [rbx+0x8],rax
	mov    r9d,ebp
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rcx,rax
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsi],eax
	jne    
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	call   
	mov    QWORD PTR [rbx+0x28],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
