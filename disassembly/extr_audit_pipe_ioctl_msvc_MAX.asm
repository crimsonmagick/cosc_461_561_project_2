
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp+0x20],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x10]
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp-0x10],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x8]
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x8],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp-0x8],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x20],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    rax,QWORD PTR [rbp-0x10]
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    rax,QWORD PTR [rbp-0x8]
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    r8,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rbp+0x20],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	lea    r8,[rbp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rbp+0x20],rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x28],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp+0x28],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x28],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp+0x28],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x28],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp+0x28],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	mov    ecx,ebx
	mov    QWORD PTR [rbp+0x28],0xffffffffffffffff
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	cmp    QWORD PTR [rbp+0x28],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	...
