
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x28
	mov    edx,0x70
	mov    ebx,ecx
	lea    r12d,[rdx-0x6f]
	mov    ecx,r12d
	call   
	mov    rsi,rax
	lea    edx,[r12+0x3]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    DWORD PTR [rsi+0x6c],eax
	mov    QWORD PTR [rsi],r12
	mov    QWORD PTR [rsi+0x8],r15
	mov    QWORD PTR [rsi+0x10],r15
	mov    QWORD PTR [rsi+0x18],r15
	mov    QWORD PTR [rsi+0x20],r15
	mov    QWORD PTR [rsi+0x28],r15
	mov    DWORD PTR [rsi+0x30],ebx
	mov    DWORD PTR [rsi+0x34],r12d
	mov    DWORD PTR [rsi+0x38],r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	call   
	mov    QWORD PTR [rsi+0x40],rax
	mov    r8d,r15d
	mov    DWORD PTR [rsi+0x68],r15d
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9],r15d
	je     
	mov    rcx,QWORD PTR [rsi+0x40]
	movsxd rdx,r8d
	add    r8d,r12d
	mov    eax,DWORD PTR [r9+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r9+rdx*4]
	mov    ecx,DWORD PTR [rax+rcx*4]
	or     DWORD PTR [rsi+0x68],ecx
	movsxd rax,r8d
	cmp    DWORD PTR [r9+rax*4],r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsi+0x48],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsi+0x48],rax
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x48],rax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	mov    rcx,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    edx,0x1c0
	mov    rcx,rbp
	call   
	mov    edx,0x1c0
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsi+0x60],r15
	mov    DWORD PTR [rsi+0x50],r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x58],eax
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   ebx,ebx
	jne    
	mov    rdx,QWORD PTR [rsi+0x48]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsi+0x50],r12d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsi+0x10],r12d
	mov    DWORD PTR [rsi+0x20],r12d
	mov    DWORD PTR [rsi+0x38],r12d
	mov    DWORD PTR [rsi+0x54],r12d
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
