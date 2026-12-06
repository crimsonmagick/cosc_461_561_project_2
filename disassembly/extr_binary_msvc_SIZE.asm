
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14d,edx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	or     r13d,0xffffffff
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	xor    r15d,r15d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	xor    edx,edx
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,r13d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    ebx,r13d
	je     
	cmp    DWORD PTR [rsp+0x38],ebx
	jge    
	mov    ebx,DWORD PTR [rsp+0x38]
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,r13d
	je     
	xor    edx,edx
	jmp    
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,r13d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x20],eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,r13d
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    ecx,r14d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	sub    edx,r15d
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,r14d
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8,rbx
	call   
	cmp    rax,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
