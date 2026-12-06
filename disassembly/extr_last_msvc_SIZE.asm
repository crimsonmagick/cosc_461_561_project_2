
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	cmp    BYTE PTR [rax],0x64
	sete   r8b
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,rax
	call   
	mov    r14d,0x1
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    ebx,0x39
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x30
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8-0x8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	sub    ebx,0x3f
	je     
	sub    ebx,0x25
	je     
	sub    ebx,0x2
	je     
	sub    ebx,0x2
	je     
	sub    ebx,0x6
	je     
	sub    ebx,0x5
	je     
	sub    ebx,r14d
	je     
	sub    ebx,0x3
	je     
	cmp    ebx,0x2
	jne    
	add    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x8        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	add    QWORD PTR [rip+0x0],r14        # 
	jmp    
	call   
	mov    r8d,0xa
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rax,r8
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	call   
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	cmovne r8,rax
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x8        # 
	jne    
	call   
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdi+rax*8]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
