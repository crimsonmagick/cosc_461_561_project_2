
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rdi,rcx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	cmp    QWORD PTR [rdi],rdx
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rax],0x1
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [r14+0x10],0x0
	mov    rsi,rax
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	or     DWORD PTR [rax],ecx
	mov    rcx,rsi
	call   
	mov    edx,eax
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,rdi
	lea    rdx,[rbx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    DWORD PTR [r14+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
