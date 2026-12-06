
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x28]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],edx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,rdi
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rdi],rax
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,edx
	sub    ecx,0x2b
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x30
	je     
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x18]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rdi+0x18]
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x18]
	mov    r8d,DWORD PTR [rbx]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x18]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x18]
	mov    r8d,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	test   eax,eax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	...
