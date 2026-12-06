
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,0x81
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r12d,[rdi-0x80]
	cmp    eax,ecx
	jge    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx+rdx*8]
	call   
	cmp    rbx,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x61
	je     
	sub    eax,0x4
	je     
	sub    eax,r12d
	je     
	cmp    eax,r12d
	jne    
	mov    edi,0x82
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x83
	jmp    
	mov    edi,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	lea    rdx,[rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rax+rcx*8]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	test   rax,rax
	jns    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0xc]
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,edi
	sub    ecx,0x80
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	je     
	jmp    
	mov    r8d,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    r8d,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x18]
	mov    r9d,edi
	lea    rcx,[rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rax]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	mov    ebx,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x10]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x20],r12d
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	add    rdx,0x5
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    r8,[rbp-0x10]
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
