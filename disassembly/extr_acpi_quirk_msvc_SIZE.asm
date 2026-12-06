
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   r14,r14
	setne  cl
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    ebx,0x4
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x58]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rcx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rcx,[rsp+0x60]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x50]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x58]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x60]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	add    rdi,0x8
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	mov    ebp,ecx
	test   ebp,ebp
	jne    
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r14],eax
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
