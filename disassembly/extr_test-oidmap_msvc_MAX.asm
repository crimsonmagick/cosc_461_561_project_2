
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x40],rbp
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x23
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    ebp,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbp,rax
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	test   rbp,rbp
	je     
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x8]
	lea    rdx,[rsp+0x68]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x60]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x60]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	lea    rdx,[rsp+0x68]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x68]
	lea    rcx,[rsp+0x60]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rcx,[rbx+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x28]
	call   
	mov    edx,0x1
	lea    rcx,[rsp+0x60]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
