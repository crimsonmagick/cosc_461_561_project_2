
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x6e
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,0x18
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebx,edi
	cmp    ebx,0x1
	jle    
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	jne    
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rsi,rsi
	je     
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rsi+0x8],0xffffffff
	je     
	movsxd rcx,DWORD PTR [rsi+0x8]
	cmp    rcx,QWORD PTR [r14]
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	jmp    
	mov    ebp,0x1
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x48]
	mov    r9d,0x12c
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
