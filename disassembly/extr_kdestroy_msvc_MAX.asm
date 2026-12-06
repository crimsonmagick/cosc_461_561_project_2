
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	mov    esi,ecx
	mov    DWORD PTR [rbp+0x38],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,rdx
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	cmp    esi,DWORD PTR [rbp+0x38]
	je     
	mov    ecx,ebx
	call   
	lea    rcx,[rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    ecx,DWORD PTR [rbp+0x28]
	je     
	lea    rdx,[rbp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x40]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x40]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,ebx
	mov    edx,DWORD PTR [rbp+0x30]
	lea    r8,[rbp+0x40]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    rdx,[rbp+0x30]
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	lea    rdx,[rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,ebx
	call   
	jmp    
	lea    r8,[rbp+0x40]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	lea    rcx,[rbp+0x30]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	lea    r9,[rbp+0x30]
	mov    ecx,DWORD PTR [rbp+0x28]
	xor    r8d,r8d
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbp+0x40]
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x28]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,ebx
	mov    ecx,DWORD PTR [rbp+0x28]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	cmovne edi,ebx
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
