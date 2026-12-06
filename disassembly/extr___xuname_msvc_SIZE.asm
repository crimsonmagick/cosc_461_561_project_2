
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	movsxd r14,ecx
	mov    esi,r12d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x50],eax
	mov    rdi,rdx
	call   
	or     r13d,0xffffffff
	mov    rbx,r14
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x54],eax
	mov    QWORD PTR [rbp+0x48],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x48]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x50]
	mov    r15d,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r15d
	jmp    
	mov    esi,r13d
	mov    BYTE PTR [r14+rdi*1-0x1],r12b
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    DWORD PTR [rbp+0x54],eax
	mov    QWORD PTR [rbp+0x48],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x48]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x50]
	mov    r15d,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r15d
	jmp    
	mov    esi,r13d
	add    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rdi-0x1],r12b
	call   
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x54],eax
	mov    QWORD PTR [rbp+0x48],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x48]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x50]
	mov    r15d,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r15d
	jmp    
	mov    esi,r13d
	mov    BYTE PTR [r14+rdi*1-0x1],r12b
	lea    rcx,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x54],eax
	mov    QWORD PTR [rbp+0x48],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x48]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x50]
	mov    r15d,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r15d
	jmp    
	mov    esi,r13d
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    rdx,rdi
	mov    BYTE PTR [r14+rdi*1-0x1],r12b
	jmp    
	mov    al,BYTE PTR [rdx]
	dec    rcx
	sub    al,0x9
	cmp    al,0x1
	ja     
	cmp    rcx,0x1
	jbe    
	mov    BYTE PTR [rdx],0x20
	inc    rdx
	jmp    
	mov    BYTE PTR [rdx],r12b
	inc    rdx
	test   rcx,rcx
	jne    
	dec    rcx
	mov    QWORD PTR [rbp+0x48],rcx
	lea    rcx,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,r14d
	mov    rdx,rax
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x54],eax
	mov    QWORD PTR [rbp+0x48],rbx
	call   
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x48]
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,0x2
	lea    rcx,[rbp+0x50]
	mov    r14d,DWORD PTR [rax]
	call   
	cmp    eax,r13d
	jne    
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],eax
	jne    
	call   
	mov    DWORD PTR [rax],r14d
	jmp    
	mov    esi,r13d
	mov    BYTE PTR [rbx+rdi*1-0x1],r12b
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
