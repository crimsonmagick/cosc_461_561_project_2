
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	lea    rdx,[rbp+0x20]
	lea    rcx,[rbp+0x10]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    rcx,rax
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x28]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x28],eax
	je     
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	lea    r8,[rbp+0x28]
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	mov    ecx,DWORD PTR [rbp+0x10]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rbp+0x20]
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x18]
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x28],eax
	je     
	mov    rcx,QWORD PTR [rbp+0x18]
	test   rcx,rcx
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
