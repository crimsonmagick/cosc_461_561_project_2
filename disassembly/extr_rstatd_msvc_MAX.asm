
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x58],rbp
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    DWORD PTR [rip+0x0],0x14        # 
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],0x4
	lea    rdx,[rsp+0x60]
	xor    ecx,ecx
	call   
	xor    ebp,ebp
	test   rax,rax
	jns    
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rsi,[rip+0x0]        # 
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	cmove  r8,rsi
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	cmove  r8,rsi
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  rbx,rsi
	mov    r8,rbx
	call   
	mov    ecx,0x1
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rsi
	pop    rbx
	ret
	...
