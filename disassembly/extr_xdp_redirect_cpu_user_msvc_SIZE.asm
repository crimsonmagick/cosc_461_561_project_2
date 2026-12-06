
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x90]
	sub    rsp,0x190
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdx]
	xor    edi,edi
	mov    DWORD PTR [rsp+0x54],eax
	mov    rsi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[rbp-0x80]
	mov    DWORD PTR [rsp+0x70],eax
	mov    DWORD PTR [rsp+0x50],0xa00000
	mov    QWORD PTR [rsp+0x68],rdi
	mov    DWORD PTR [rsp+0x3c],edi
	mov    DWORD PTR [rsp+0x48],0x4
	mov    DWORD PTR [rsp+0x34],edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x80]
	lea    rdx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    eax,[rdi+0x1]
	jmp    
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],edi
	jge    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x60],0x2
	mov    r12d,edi
	mov    DWORD PTR [rsp+0x58],0xc0
	mov    r13d,edi
	lea    r14,[rip+0x0]        # 
	or     edi,0xffffffff
	mov    r15d,ebx
	call   
	jmp    
	cmp    ecx,0x70
	jg     
	je     
	sub    ecx,0x46
	je     
	sub    ecx,0xd
	je     
	sub    ecx,0x10
	je     
	cmp    ecx,ebx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r8d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jge    
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r9d,ebx
	mov    r8d,r13d
	mov    ecx,eax
	call   
	add    r13d,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x71
	je     
	cmp    ecx,0x73
	je     
	cmp    ecx,0x78
	je     
	cmp    ecx,0x7a
	jne    
	xor    r15d,r15d
	jmp    
	mov    r12d,ebx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ebx,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    r8,[rsp+0x48]
	lea    rdx,[rsp+0x3c]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    r9d,r12d
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    r8,r14
	mov    edx,r15d
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x80]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x1e0]
	add    rsp,0x190
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
