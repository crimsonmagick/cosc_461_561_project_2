
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	test   eax,eax
	je     
	cmp    eax,0x48
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x20]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rbp+0x20]
	jge    
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax+rcx*8]
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rbx
	pop    rbp
	ret
