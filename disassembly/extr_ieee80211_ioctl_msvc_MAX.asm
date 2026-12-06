
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x10]
	mov    r15,r8
	mov    ebx,edx
	mov    rsi,rcx
	mov    rdi,QWORD PTR [r14+0x20]
	cmp    edx,0x80
	je     
	cmp    edx,0x86
	je     
	mov    rcx,r14
	mov    r12d,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	lea    eax,[rbx-0x80]
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rcx,rdi
	xor    ebx,ebx
	call   
	mov    edx,DWORD PTR [rsi]
	mov    eax,edx
	mov    ecx,DWORD PTR [r14]
	xor    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	je     
	cmp    QWORD PTR [rsi+0x28],rbx
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [r14+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	and    edx,r8d
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [rsi]
	mov    eax,edx
	xor    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	and    edx,ecx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14+0x14],eax
	jne    
	cmp    DWORD PTR [rdi],ebx
	mov    rcx,r14
	sete   bl
	call   
	jmp    
	mov    eax,DWORD PTR [rsi+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rdi],0x1
	mov    rcx,r14
	sete   bl
	call   
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    ecx,ebx
	call   
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14+0x10]
	mov    edx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r14+0x10]
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	jmp    
	lea    rdx,[rdi+0x10]
	mov    rcx,rdi
	call   
	jmp    
	lea    r8,[r14+0xc]
	mov    r9d,ebx
	mov    rdx,r15
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,r14
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,r14
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    edx,eax
	lea    rcx,[r14+0x8]
	mov    r8d,0x4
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
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	jne    
	or     eax,ecx
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsi],eax
	call   QWORD PTR [rsi+0x18]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,rdi
	call   rax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    r8,r15
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   r12d,r12d
	je     
	mov    rcx,r14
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
	xchg   ax,ax
	...
