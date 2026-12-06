
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	mov    r14d,r8d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	jne    
	lea    r8,[rbp+0x20]
	lea    rdx,[rbp-0x10]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp+0x20],eax
	jle    
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rcx],0xa
	jne    
	lea    r9,[rbp+0x20]
	mov    rcx,rsi
	lea    r8,[rbp-0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	lea    rax,[rbp+0x20]
	mov    edx,r14d
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x38]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	movsxd r8,DWORD PTR [rbp+0x20]
	test   rax,rax
	je     
	test   r8d,r8d
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rax,[rdx+r8*1]
	cmp    rax,0x8
	ja     
	mov    eax,DWORD PTR [rbp+0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    r8d
	jmp    
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     eax,0xffffffff
	sub    eax,ecx
	add    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],r8d
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rax+rdx*4]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	movsxd rax,DWORD PTR [rbp+0x20]
	add    QWORD PTR [rbx+0x8],rax
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
