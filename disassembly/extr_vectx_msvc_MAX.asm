
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	mov    rdi,r9
	mov    r14d,r8d
	mov    rsi,rdx
	mov    ebp,ecx
	test   r9,r9
	jne    
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	lea    rdi,[rsp+0x58]
	cmovne rdi,r15
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],r15d
	xor    eax,eax
	jmp    
	mov    ecx,0x48
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	xor    ecx,ecx
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rax],ebp
	mov    rdx,rsi
	mov    QWORD PTR [rax+0x8],rsi
	mov    ecx,ebp
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x38],r15
	mov    QWORD PTR [rbx+0x10],r15
	mov    DWORD PTR [rbx+0x18],r15d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rbx+0x18],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rcx],edx
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	lea    rdx,[rdi+0x7]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbx+0x20],r8
	mov    QWORD PTR [rbx+0x10],rdx
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rcx,[rbx+0x28]
	call   QWORD PTR [rax]
	test   r14d,r14d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x10],rdi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
