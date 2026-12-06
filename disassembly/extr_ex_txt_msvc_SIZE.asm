
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rdi,rcx
	mov    r14d,r9d
	mov    rcx,rdx
	mov    r12d,r8d
	mov    r15,rdx
	call   
	test   eax,eax
	jne    
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x20
	jl     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    rcx,r15
	call   
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x50],rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9d,r14d
	mov    r8d,r12d
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    r9d,r9d
	lea    rdx,[rbp-0x48]
	xor    r8d,r8d
	mov    rcx,rdi
	xor    r12d,r12d
	mov    r14d,0x8c
	xor    r13d,r13d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x48]
	sub    ecx,0x85
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	mov    rcx,rdi
	jne    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	inc    r9
	mov    rdx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14d,0x8d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    esi,esi
	cmp    rsi,QWORD PTR [rbx+0x8]
	jae    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    cl,BYTE PTR [rsi+rcx*1]
	call   
	test   eax,eax
	je     
	inc    rsi
	cmp    rsi,QWORD PTR [rbx+0x8]
	jb     
	cmp    rsi,QWORD PTR [rbx+0x8]
	je     
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    ecx,r14d
	sub    ecx,0x8b
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	cmp    rdx,rax
	jg     
	mov    QWORD PTR [rbp-0x20],r12
	xor    r8d,r8d
	mov    DWORD PTR [rbp-0x30],r12d
	xor    edx,edx
	mov    r9,QWORD PTR [rbx+0x18]
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r13d,0x1
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    rdx,QWORD PTR [rbx+0x18]
	jg     
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx+0x18]
	inc    rax
	cmp    rdx,rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rsi]
	mov    QWORD PTR [rbx+0x8],r12
	mov    r14d,0x8c
	mov    QWORD PTR [rbx+0x18],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   QWORD PTR [rsi]
	mov    r9d,DWORD PTR [rbp+0x58]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rbp+0x50]
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x5c
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x8]
	inc    rax
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    BYTE PTR [rcx+rax*1-0x1],0x2e
	je     
	mov    r9d,0x20
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	inc    rcx
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	test   r13d,r13d
	je     
	mov    r9,QWORD PTR [rbp-0x18]
	lea    r8,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    r13d,r13d
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,0x8c
	mov    r9d,DWORD PTR [rbp+0x58]
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rbp+0x50]
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,r15
	mov    rbx,rsi
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x8b
	cmovne r14d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rbp-0x40]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    al,BYTE PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rdx+rcx*1],al
	inc    QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	lea    rdx,[rbp-0x48]
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbp-0x50]
	jmp    
	mov    QWORD PTR [rbx+0x8],0x1
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    al,BYTE PTR [rbp-0x40]
	mov    BYTE PTR [rcx],al
	mov    cl,0xa
	mov    rax,QWORD PTR [rbx+0x10]
	mov    BYTE PTR [rax+0x1],r12b
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    BYTE PTR [rcx+rax*1],r12b
	jmp    
	lea    rdx,[rbp-0x48]
	call   
	jmp    
	mov    r12d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	mov    eax,r12d
	jmp    
	...
