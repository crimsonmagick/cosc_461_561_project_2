
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],0x0
	mov    QWORD PTR [rbp-0x10],rax
	lea    r9,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    DWORD PTR [rbp+0x28],eax
	mov    rdi,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    ebx,ecx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],0x0
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    ecx,0x3f
	mov    DWORD PTR [rbp+0x3c],eax
	call   
	lea    rax,[rbp-0x10]
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r9,[rbp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp-0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x30]
	mov    rbx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x30],rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rbp+0x20]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x30],rax
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rcx,[rbp+0x20]
	call   
	cmp    DWORD PTR [rbp+0x20],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x28]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
