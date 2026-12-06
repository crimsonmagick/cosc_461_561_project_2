
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x48
	mov    r14d,ecx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	cmp    QWORD PTR [rax],0x0
	mov    QWORD PTR [rsp+0x70],rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r15
	jne    
	mov    ecx,r14d
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    ecx,r14d
	call   
	mov    edx,eax
	lea    r9,[rbx+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    ecx,r14d
	call   
	mov    edx,eax
	lea    r9,[rbx+0x10]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x10],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rsp+0x60],rbp
	lea    r15,[rbx+0x20]
	mov    QWORD PTR [rsp+0x78],rdi
	xor    esi,esi
	mov    eax,esi
	lea    rcx,[rip+0x0]        # 
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    esi,0x1
	lea    rdi,[rip+0x0]        # 
	cmove  rdi,rcx
	mov    ecx,r14d
	call   
	mov    edx,eax
	lea    r9,[rsp+0x68]
	mov    r8,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x14],eax
	mov    r8d,DWORD PTR [rbx+0x14]
	test   r8d,r8d
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rdx,DWORD PTR [rbx+0x14]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r15]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    edi,eax
	cmp    rdi,rbp
	je     
	mov    ecx,edi
	call   
	cmp    rax,rbp
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	inc    esi
	cmp    esi,0x2
	jb     
	xor    eax,eax
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [r15],rax
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	pop    r14
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rbx+0x1c],edi
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rbx+0x18],0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rbx+0x18],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
