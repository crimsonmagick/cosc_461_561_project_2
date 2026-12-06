
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rdx
	mov    rdi,rcx
	xor    r14d,r14d
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	inc    rdx
	call   
	mov    rcx,rdi
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r12,QWORD PTR [rbp+0x48]
	mov    r9d,0x100
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx],0x1
	jne    
	inc    QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x48],0x1
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rsi,rax
	jg     
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x18],r14
	xor    r13d,r13d
	lea    rax,[rbp+0x58]
	xor    r8d,r8d
	lea    r9,[rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x58]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	add    rax,0x2
	mov    r8,QWORD PTR [rbp+0x48]
	add    rcx,rax
	mov    QWORD PTR [rbp-0x18],rcx
	mov    r9,rcx
	mov    rcx,rdi
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	lea    r14,[r12+r13*1]
	mov    DWORD PTR [rbp+0x50],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jne    
	mov    cl,r15b
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x58]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    cl,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	dec    rcx
	inc    rax
	mov    QWORD PTR [rbp+0x58],rcx
	mov    QWORD PTR [rbp-0x20],rax
	test   rcx,rcx
	jne    
	mov    r15d,0x20
	cmp    DWORD PTR [rbp+0x48],0x0
	mov    eax,r14d
	je     
	mov    DWORD PTR [rbp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x29
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [r14],0x20
	inc    r14
	inc    r13
	mov    DWORD PTR [rbp+0x50],0x1
	mov    BYTE PTR [r14],0x20
	inc    r13
	mov    rcx,QWORD PTR [rbp+0x58]
	inc    r14
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	test   rax,rax
	je     
	inc    QWORD PTR [rbp-0x20]
	dec    rcx
	mov    QWORD PTR [rbp+0x58],rcx
	test   rcx,rcx
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbp+0x58]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8,rcx
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    rax,QWORD PTR [rbp-0x20]
	add    r14,rcx
	add    r13,rcx
	movsx  r15d,BYTE PTR [rax+rcx*1-0x1]
	jmp    
	sub    eax,ecx
	sub    eax,r12d
	sub    eax,DWORD PTR [rbp+0x50]
	dec    eax
	mov    DWORD PTR [rdi],eax
	inc    rsi
	cmp    rsi,QWORD PTR [rbp-0x10]
	jle    
	jmp    
	lea    rax,[rsi-0x1]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	dec    rsi
	cmp    rsi,r15
	jg     
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	sub    r14d,r12d
	mov    r8,r12
	mov    r9d,r14d
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,r12
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	sub    eax,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	inc    eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rdx+rcx*4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
