
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	mov    QWORD PTR [rbp+0x18],rax
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	mov    QWORD PTR [rbp+0x20],rax
	je     
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x28],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	js     
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rbp+0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x28]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rbp+0x20]
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	call   
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	test   ebx,ebx
	jns    
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x18]
	call   
	lea    rcx,[rbp+0x20]
	call   
	test   ebx,ebx
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
	...
