
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	je     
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
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rdi+rax*8]
	cmp    ebx,0x1
	jle    
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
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
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x50],r14
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rdi,rdi
	je     
	test   ebp,ebp
	jne    
	movsxd rax,DWORD PTR [rdi+0x8]
	cmp    eax,0xffffffff
	je     
	mov    rcx,rax
	cmp    rax,QWORD PTR [r14]
	je     
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbx],0x0
	je     
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsi+0xc]
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	test   ebp,ebp
	je     
	mov    r8d,DWORD PTR [rsi+0x8]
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
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
