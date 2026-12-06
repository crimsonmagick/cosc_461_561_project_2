
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rdx
	mov    QWORD PTR [rsp+0x80],rdx
	mov    QWORD PTR [rsp+0x78],rdx
	mov    DWORD PTR [rsp+0x74],edx
	mov    DWORD PTR [rsp+0x70],edx
	mov    DWORD PTR [rsp+0xf8],edx
	mov    DWORD PTR [rsp+0xf0],edx
	mov    rdx,rax
	mov    DWORD PTR [rsp+0xe0],ecx
	mov    ecx,ebx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x1
	cmp    ecx,0x66
	jg     
	je     
	cmp    ecx,0x34
	je     
	cmp    ecx,0x36
	je     
	cmp    ecx,0x3f
	je     
	cmp    ecx,0x43
	je     
	cmp    ecx,0x46
	je     
	cmp    ecx,0x50
	je     
	cmp    ecx,0x52
	je     
	cmp    ecx,0x61
	je     
	cmp    ecx,0x63
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xf0],edx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xe0],eax
	jmp    
	mov    DWORD PTR [rsp+0xf8],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    DWORD PTR [rsp+0x70],edx
	jmp    
	mov    DWORD PTR [rsp+0x74],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	sub    ecx,0x68
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,edx
	jmp    
	call   
	mov    rdx,QWORD PTR [rsp+0xe8]
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    edx,0x1
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	call   
	call   
	call   
	test   edi,edi
	je     
	call   
	mov    eax,DWORD PTR [rsp+0xe0]
	mov    r9,r15
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,rsi
	mov    eax,DWORD PTR [rsp+0xf8]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],r12
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
