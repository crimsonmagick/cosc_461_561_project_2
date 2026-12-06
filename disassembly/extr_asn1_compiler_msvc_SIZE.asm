
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,ecx
	mov    rdi,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,0x1
	cmp    ebx,0x4
	jle    
	lea    rsi,[rdi+0x8]
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	lea    r8d,[rbx*8-0x10]
	mov    rcx,rsi
	lea    rdx,[rdi+0x10]
	call   
	sub    ebx,r15d
	cmp    ebx,0x4
	jg     
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x2
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	lea    rdx,[rsp+0x68]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	inc    rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,r15d
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    r14,rax
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	cmp    r14,QWORD PTR [rsp+0x68]
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	add    rbx,r15
	jmp    
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rbx,rbx
	jne    
	xor    ecx,ecx
	call   
	mov    ecx,r15d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    dl,0x2e
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[r14+rsi*1]
	mov    rcx,rsi
	mov    BYTE PTR [rdx],0x0
	call   
	call   
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
