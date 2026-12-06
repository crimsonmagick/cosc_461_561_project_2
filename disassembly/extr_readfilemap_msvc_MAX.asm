
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,rdx
	mov    r15,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rdi
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,ebx
	call   
	mov    eax,0x2
	jmp    
	test   rsi,rsi
	jne    
	mov    r9,r15
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	xor    edx,edx
	call   r14
	mov    ecx,ebx
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x88],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rdi
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    r8d,esi
	mov    rdx,rbp
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    rcx,rdi
	call   
	jmp    
	cmp    rax,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    r8,rdi
	call   
	mov    rcx,rbp
	call   
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	mov    r9,r15
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,rbp
	call   r14
	mov    rcx,rbp
	call   
	mov    ecx,ebx
	call   
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
