
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x40
	mov    ebx,ecx
	mov    QWORD PTR [rbp-0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rbp+0x38],0x0
	mov    QWORD PTR [rbp+0x30],0x0
	call   
	cmp    ebx,0x3
	jge    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,ebx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x10]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	lea    rcx,[rbp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ecx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	js     
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	call   
	xor    ecx,ecx
	call   
	jmp    
	jle    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rcx,QWORD PTR [rbp+0x30]
	lea    rdx,[rbp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp+0x30]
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
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
