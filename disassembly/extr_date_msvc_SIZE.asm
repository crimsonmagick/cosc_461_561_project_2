
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x440
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    rdi,rdx
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r12d,r12d
	call   
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r15d,r15d
	xor    ebp,ebp
	jmp    
	movsx  ecx,al
	sub    ecx,0x49
	je     
	sub    ecx,0x9
	je     
	sub    ecx,0x14
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r14,rax
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	xor    r8d,r8d
	mov    r13d,0x1
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	call   
	mov    r15d,0x1
	jmp    
	test   r15d,r15d
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rbx
	call   
	cmp    rbx,rax
	jb     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rbx*4]
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	mov    rsi,rdi
	test   r13d,r13d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rbx,[rip+0x0]        # 
	test   r15d,r15d
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2b
	jne    
	test   ebp,ebp
	je     
	call   
	mov    rbx,QWORD PTR [rsi]
	add    rdi,0x8
	inc    rbx
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rcx,r12
	call   
	add    rdi,0x8
	jmp    
	test   r12,r12
	je     
	call   
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   ebp,ebp
	je     
	call   
	mov    rbx,QWORD PTR [rdi]
	inc    rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,rdi
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	call   
	mov    rcx,r14
	call   
	test   ebp,ebp
	je     
	mov    rcx,rdi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,rdi
	lea    rcx,[rsp+0x30]
	mov    r8,rbx
	mov    edx,0x400
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x490]
	add    rsp,0x440
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
