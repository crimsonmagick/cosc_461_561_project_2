
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdx]
	lea    rcx,[rsp+0x40]
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x2
	jmp    
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ebx,0x5
	mov    DWORD PTR [rsp+0x24],0x0
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	xor    ecx,ecx
	cmp    DWORD PTR [rsp+0x20],eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],ecx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x24]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	sub    ebx,0x1
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x160]
	add    rsp,0x150
	pop    rbp
	ret
	...
