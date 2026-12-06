
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	movsxd r15,ecx
	mov    esi,r12d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	mov    rdi,rdx
	call   
	mov    rbx,r15
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x44],eax
	mov    QWORD PTR [rbp+0x38],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x38]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x40]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,0xffffffff
	mov    BYTE PTR [r15+rdi*1-0x1],r12b
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    DWORD PTR [rbp+0x44],eax
	mov    QWORD PTR [rbp+0x38],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x38]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x40]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,0xffffffff
	add    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rdi-0x1],r12b
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x44],eax
	mov    QWORD PTR [rbp+0x38],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x38]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x40]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,0xffffffff
	mov    BYTE PTR [r15+rdi*1-0x1],r12b
	lea    rcx,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x44],eax
	mov    QWORD PTR [rbp+0x38],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x38]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x40]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,0xffffffff
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rcx,rdi
	mov    BYTE PTR [r15+rdi*1-0x1],r12b
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rcx]
	dec    rdx
	sub    al,0x9
	cmp    al,0x1
	ja     
	cmp    rdx,0x1
	jbe    
	mov    BYTE PTR [rcx],0x20
	inc    rcx
	jmp    
	mov    BYTE PTR [rcx],r12b
	inc    rcx
	test   rdx,rdx
	jne    
	dec    rdx
	mov    QWORD PTR [rbp+0x38],rdx
	lea    rcx,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x44],eax
	mov    QWORD PTR [rbp+0x38],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x38]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x40]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,0xffffffff
	mov    BYTE PTR [r15+rdi*1-0x1],r12b
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
