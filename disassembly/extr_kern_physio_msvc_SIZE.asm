
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14,rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rcx]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rsi
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rdi],rsi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jg     
	cmp    DWORD PTR [rdi+0x8],0x1
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x90],r8d
	mov    QWORD PTR [rsp+0x38],r8
	call   
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	je     
	xor    r15d,r15d
	xor    ebp,ebp
	jmp    
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jle    
	mov    ebx,DWORD PTR [rdi]
	mov    rcx,r14
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,ebx
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	cmp    ebx,0x1
	jle    
	mov    rcx,r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	lea    ecx,[rax*8+0x8]
	mov    DWORD PTR [rsp+0xa8],esi
	call   
	mov    rbp,rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    rbp,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	xor    eax,eax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rdi+0x8],eax
	jle    
	movsxd r13,eax
	shl    r13,0x4
	mov    QWORD PTR [rsp+0x48],r13
	jmp    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rax]
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rdi+0x28]
	movsxd r12,DWORD PTR [rax+r13*1+0x8]
	mov    DWORD PTR [rbx],r12d
	mov    rax,QWORD PTR [rdi+0x28]
	movsxd rdx,DWORD PTR [rax+r13*1]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rcx,QWORD PTR [r14]
	cmp    rdx,rcx
	jle    
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	mov    rcx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jle    
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,r12
	mov    rdx,r12
	and    r13,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    r8,QWORD PTR [r15]
	lea    rax,[rcx+r13*1]
	cmp    rax,r8
	jle    
	mov    eax,DWORD PTR [r14+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x8],r8
	test   r13,r13
	je     
	sub    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r8
	jmp    
	mov    r8,rcx
	mov    QWORD PTR [rbx+0x10],r8
	mov    QWORD PTR [rbx+0x40],r14
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    DWORD PTR [rsp+0x90],eax
	mov    r12d,eax
	test   eax,eax
	js     
	test   r15,r15
	je     
	mov    r12,QWORD PTR [rsp+0x38]
	test   r12,r12
	je     
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,r12
	call   
	lea    ecx,[r12+r13*4]
	mov    DWORD PTR [rbx],ecx
	mov    r12d,DWORD PTR [rsp+0x90]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x18],rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    rcx,rbx
	call   
	test   rbp,rbp
	je     
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,r12d
	call   
	mov    edx,r12d
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    rcx,QWORD PTR [rbx+0x20]
	jne    
	mov    eax,DWORD PTR [rbx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	mov    r13,QWORD PTR [rsp+0x48]
	sub    DWORD PTR [rax+r13*1],ecx
	mov    rax,QWORD PTR [rdi+0x28]
	add    QWORD PTR [rax+r13*1+0x8],rcx
	sub    QWORD PTR [rdi],rcx
	add    DWORD PTR [rdi+0x20],ecx
	mov    eax,DWORD PTR [rbx+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	cmp    DWORD PTR [rax+r13*1],esi
	jne    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    eax,DWORD PTR [rdi+0x8]
	jl     
	jmp    
	mov    r12d,eax
	mov    QWORD PTR [rbx+0x38],rbp
	mov    DWORD PTR [rbx+0x18],r12d
	mov    QWORD PTR [rbx+0x30],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x1c],eax
	jmp    
	mov    rcx,r14
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x28]
	test   r15,r15
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x98]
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
