
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,rcx
	movsxd rdi,r8d
	mov    ecx,DWORD PTR [rsp+0xc0]
	lea    rsi,[rdx+0x8]
	mov    rax,QWORD PTR [rsi]
	mov    ebp,r9d
	mov    r15,rdx
	mov    ebx,DWORD PTR [rax+rdi*4-0x4]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rcx],0x1
	jne    
	cmp    DWORD PTR [rcx+0x4],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rax
	mov    edx,edi
	mov    rcx,rsi
	call   
	cmp    ebx,0x85
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [r15],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rcx+0x4],0x1
	jne    
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rdx,rsi
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	mov    rax,QWORD PTR [r14]
	setne  cl
	mov    DWORD PTR [rax],ecx
	cmp    ebx,0x85
	je     
	call   
	mov    ecx,DWORD PTR [r15]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r15]
	mov    rbx,QWORD PTR [r14]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    rax,[rsp+0x38]
	mov    r8d,ebp
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	...
