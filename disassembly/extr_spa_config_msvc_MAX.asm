
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rsi
	push   r12
	push   r15
	sub    rsp,0x60
	mov    r15,rcx
	mov    rsi,r8
	lea    rcx,[rip+0x0]        # 
	mov    r12,rdx
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x80],rbx
	lea    rcx,[r15+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r13
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x58],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14],0x0
	je     
	xor    ecx,ecx
	xor    ebp,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    QWORD PTR [rsp+0x98],0x0
	cmp    rbx,r15
	jne    
	test   r12,r12
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x14]
	call   
	lea    rcx,[rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	jne    
	call   
	mov    rbp,rax
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rbx+0x18]
	mov    rdx,rax
	mov    rcx,rbp
	mov    rdi,rax
	call   
	lea    rcx,[rbx+0x14]
	call   
	lea    r8,[rsp+0x98]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	jmp    
	lea    rcx,[rbx+0x14]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	mov    rcx,rbp
	cmovne rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rdx,r14
	lea    rcx,[r15+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x40]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    rcx,r15
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [r15+0x8],0x0
	lea    rcx,[r15+0x10]
	call   
	mov    rdx,rax
	lea    rcx,[r15+0x10]
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rdx,rbx
	lea    rcx,[r15+0x10]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    edx,0x8
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[r15+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x80]
	test   rsi,rsi
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r15
	call   
	add    rsp,0x60
	pop    r15
	pop    r12
	pop    rsi
	ret
	...
