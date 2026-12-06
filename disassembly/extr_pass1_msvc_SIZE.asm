
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rcx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rdi,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	movsxd rax,DWORD PTR [rbx+0x20]
	sub    QWORD PTR [rbx+0x38],rax
	jmp    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rcx,rdi
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	inc    ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x20]
	jmp    
	test   r14d,r14d
	je     
	mov    edx,0x1
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	inc    eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    ecx,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rax],rdi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rdx
	jne    
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rax],rdi
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    QWORD PTR [rbx+0x38]
	inc    rdi
	dec    esi
	test   esi,esi
	jg     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x30],rax
	jge    
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,ebp
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
