
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    QWORD PTR [rsp+0x58],r8
	mov    QWORD PTR [rsp+0x68],r8
	cmp    ecx,0x3
	jge    
	call   
	mov    rsi,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0xa0],rbp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbp,QWORD PTR [rsp+0x98]
	sub    ebx,0x3
	je     
	cmp    ebx,0x1
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x9c],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x98]
	lea    rcx,[rsp+0x90]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,rbp
	lea    rcx,[rsp+0x98]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	jne    
	mov    rdx,rbp
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	call   
	call   
	mov    rbp,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
