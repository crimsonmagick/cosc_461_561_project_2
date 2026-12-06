
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	lea    r14,[rcx+0x8]
	mov    rdi,rcx
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rcx+0x10]
	jne    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rcx+0x38]
	cmp    DWORD PTR [rcx+0x34],eax
	jne    
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x34],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x20]
	cmovne rbp,rcx
	test   DWORD PTR [rdi+0x1c],eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x1c],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rsi,rcx
	mov    ebx,DWORD PTR [rdi+0x40]
	mov    ecx,0x64
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	imul   eax,DWORD PTR [rdi+0x18],0x64
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rdi+0x40]
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rdi+0x30],eax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
