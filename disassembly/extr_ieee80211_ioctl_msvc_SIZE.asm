
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    r15,r8
	mov    ebx,edx
	mov    rsi,rcx
	mov    r14,QWORD PTR [rdi+0x20]
	cmp    edx,0x80
	je     
	cmp    edx,0x86
	je     
	mov    rcx,rdi
	mov    r12d,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	mov    eax,0x85
	cmp    ebx,eax
	jg     
	je     
	mov    ecx,ebx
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r8,r15
	mov    edx,0x84
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsi],eax
	call   QWORD PTR [rsi+0x18]
	jmp    
	mov    rcx,r14
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rsi]
	mov    eax,edx
	mov    ecx,DWORD PTR [rdi]
	xor    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	je     
	cmp    QWORD PTR [rsi+0x28],rbx
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	and    edx,r8d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi]
	mov    eax,edx
	xor    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	and    edx,ecx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x14],eax
	jne    
	cmp    DWORD PTR [r14],ebx
	mov    rcx,rdi
	sete   bl
	call   
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r14],0x1
	mov    rcx,rdi
	sete   bl
	call   
	mov    rcx,r14
	call   
	test   ebx,ebx
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rdi+0x10]
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	jmp    
	mov    eax,DWORD PTR [r15]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rsi+0x20],eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rdi+0xc]
	mov    r9d,ebx
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    ebp,eax
	jmp    
	mov    ecx,ebx
	sub    ecx,0x86
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,r14
	call   rax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,rsi
	call   
	jmp    
	lea    rdx,[r14+0x10]
	mov    rcx,r14
	call   
	jmp    
	mov    r8,r15
	mov    edx,0x87
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x8]
	mov    r8d,0x4
	call   
	test   r12d,r12d
	je     
	mov    rcx,rdi
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
