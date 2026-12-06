
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rsi,rcx
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rax+0x40],rsi
	lea    rcx,[rax+0x74]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rdi+0x30]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,eax
	mov    DWORD PTR [rdi],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    edx,edx
	lea    rcx,[rdi+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,ecx
	mov    rcx,rdi
	and    r8d,eax
	call   
	mov    edx,DWORD PTR [rdi+0x70]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rdi+0x70]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x20],rax
	mov    r14,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [r14],eax
	mov    QWORD PTR [r14+0x30],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    QWORD PTR [rbx],rdx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    ecx,DWORD PTR [r14]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	mov    rcx,rdi
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [r14+0x8],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    eax,ebx
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    ebx,r15d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    ebx,r15d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,DWORD PTR [rdi+0x70]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x60]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    eax,ebp
	jmp    
	mov    rcx,QWORD PTR [rdi+0x60]
	call   
	mov    QWORD PTR [rdi+0x68],rax
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x18],r15d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rdi+0x48]
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xa
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x3e8
	je     
	cmp    eax,0x9c4
	jne    
	mov    eax,DWORD PTR [rdi+0x58]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rsi
	call   
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x50],0x0
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    edx,ebx
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi+0x40]
	lea    rdx,[rip+0x0]        # 
	or     r8d,0xffffffff
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x40]
	call   
	mov    rcx,rbp
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x38]
	mov    r9,rdi
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rdi+0x28]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rdi+0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x4]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [r8]
	jmp    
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
	...
