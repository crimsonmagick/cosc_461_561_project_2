
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rdx
	mov    r15,rcx
	call   
	mov    ebx,DWORD PTR [r15]
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x60]
	mov    edx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    ebx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x70]
	mov    r8d,edi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	cmp    DWORD PTR [rsp+0x70],eax
	jg     
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,r14
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rsi
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [r15]
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [r15]
	mov    edx,ebx
	call   
	mov    rcx,rax
	mov    rdx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r15]
	inc    ebx
	call   
	cmp    ebx,eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
