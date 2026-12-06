
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,r9
	mov    r15d,r8d
	mov    rbp,rdx
	mov    r14d,ecx
	test   r9,r9
	jne    
	lea    rdx,[rsp+0x20]
	call   
	xor    r9d,r9d
	lea    rdi,[rsp+0x20]
	test   rax,rax
	cmovne rdi,r9
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    ecx,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rax],r14d
	mov    rdx,rbp
	mov    QWORD PTR [rax+0x8],rbp
	mov    ecx,r14d
	mov    eax,DWORD PTR [rdi]
	xor    esi,esi
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x38],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x18],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],ecx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	add    rdi,0x7
	mov    QWORD PTR [rbx+0x30],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbx+0x20],rsi
	mov    QWORD PTR [rbx+0x10],rdi
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rcx,[rbx+0x28]
	call   QWORD PTR [rax]
	test   r15d,r15d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
