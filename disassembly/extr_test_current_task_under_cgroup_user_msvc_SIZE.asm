
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   rbp
	lea    rbp,[rsp-0x40]
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x30],rax
	mov    rbx,rdx
	call   
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	mov    DWORD PTR [rsp+0x20],0x0
	lea    rcx,[rsp+0x30]
	mov    rdi,rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	cmp    rdi,r8
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cmp    rdi,QWORD PTR [rsp+0x28]
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x140]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x20]
	mov    rsp,r11
	pop    rbp
	ret
	...
