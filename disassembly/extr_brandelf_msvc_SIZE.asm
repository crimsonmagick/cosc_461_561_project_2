
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x70],ebp
	mov    rdi,rdx
	xor    esi,esi
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,r15d
	call   
	mov    r14d,0x1
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	je     
	jmp    
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r13d,r14d
	jmp    
	call   
	mov    ebx,r14d
	jmp    
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebp,r14d
	call   
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	cmp    r12d,0xff
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    ecx,r15d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x70],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r15d,eax
	jne    
	test   ebx,ebx
	je     
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	lea    r14,[rdi+rax*8]
	mov    edi,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    rcx,QWORD PTR [r14]
	or     eax,r13d
	cmove  edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	or     eax,r13d
	mov    ecx,ebx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,edi
	jmp    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	mov    rdx,QWORD PTR [r14]
	call   
	mov    esi,edi
	jmp    
	lea    rdx,[rsp+0x80]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,r13d
	or     eax,DWORD PTR [rsp+0x70]
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rdi
	call   
	mov    ecx,r12d
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	mov    rcx,rbp
	call   
	mov    edi,0x1
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,edi
	mov    ebp,DWORD PTR [rsp+0x70]
	add    r14,0x8
	sub    r15d,edi
	jne    
	mov    rbx,QWORD PTR [rsp+0x88]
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
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,r12b
	mov    DWORD PTR [rcx+rax*4],edx
	lea    rdx,[rsp+0x80]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	or     ecx,eax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	jmp    
	...
