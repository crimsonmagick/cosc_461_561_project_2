
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	add    rdx,0x8
	lea    eax,[rcx-0x1]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x48],eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r13,QWORD PTR [rdx]
	xor    r8d,r8d
	mov    rcx,r13
	lea    rdx,[rbp-0x28]
	call   
	mov    r15,rax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x48]
	add    rcx,0x8
	sub    eax,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    DWORD PTR [rbp-0x48],eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x50],eax
	mov    r12d,0x1c
	mov    QWORD PTR [rbp-0x40],rcx
	mov    r14d,r12d
	lea    ebx,[r12+0x6a]
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    r8d,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	dec    edx
	add    rcx,0x8
	mov    DWORD PTR [rbp-0x50],edx
	mov    QWORD PTR [rbp-0x40],rcx
	cmp    eax,ebx
	jg     
	je     
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	cmp    edx,0x3
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x40]
	add    rcx,0x8
	dec    edx
	mov    QWORD PTR [rbp-0x40],rcx
	lea    rcx,[rbp-0x50]
	mov    DWORD PTR [rbp-0x50],edx
	lea    rdx,[rbp-0x40]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	add    r14,rax
	mov    edx,DWORD PTR [rbp-0x50]
	add    rcx,0x10
	sub    edx,0x2
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x50],edx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x50]
	add    rcx,0x8
	dec    edx
	jmp    
	cmp    edx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x40]
	add    rcx,0x10
	add    r14,0x4
	sub    edx,0x2
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x50],edx
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x50]
	test   eax,eax
	je     
	add    rcx,0x8
	dec    edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x50],edx
	test   edx,edx
	je     
	jmp    
	cmp    edx,0x2
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	add    r14,rax
	mov    edx,DWORD PTR [rbp-0x50]
	add    rcx,0x10
	sub    edx,0x2
	jmp    
	sub    r8d,0x87
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    r8,QWORD PTR [rcx-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x40]
	jmp    
	dec    edx
	add    rcx,0x8
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x50],edx
	test   edx,edx
	jg     
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,r14
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    r9d,r15d
	mov    DWORD PTR [rbx+0x8],0x8
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r9d,r15d
	mov    edx,0x4
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    edx,eax
	add    QWORD PTR [rbp-0x38],0x8
	dec    ecx
	mov    eax,0x86
	mov    DWORD PTR [rbp-0x48],ecx
	cmp    edx,eax
	jg     
	je     
	mov    eax,edx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	sub    edx,0x84
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	movsxd rcx,r12d
	lea    r8,[rbp-0x38]
	add    rcx,rbx
	lea    rdx,[rbp-0x48]
	call   
	mov    r15d,eax
	inc    DWORD PTR [rbx+0xc]
	add    r12d,r15d
	jmp    
	movsxd rcx,r12d
	lea    r8,[rbp-0x38]
	add    rcx,rbx
	lea    rdx,[rbp-0x48]
	call   
	jmp    
	movsxd rcx,r12d
	lea    r8,[rbp-0x38]
	add    rcx,rbx
	lea    rdx,[rbp-0x48]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    edx,0x87
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbx+0xc]
	mov    rcx,QWORD PTR [rcx]
	call   
	jmp    
	test   ecx,ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbx+0x14]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	dec    DWORD PTR [rbp-0x48]
	add    QWORD PTR [rbp-0x38],0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	lea    r8,[rip+0x0]        # 
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],r13
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rbp-0x20]
	lea    rax,[rip+0x0]        # 
	mov    ecx,0x3
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
