
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x30
	call   
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r8,[rbp+0x28]
	mov    rcx,rax
	lea    rdx,[rbp+0x20]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    esi,0x1
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	cmp    ecx,0x56
	jg     
	je     
	cmp    ecx,0x37
	jg     
	je     
	mov    edx,ecx
	sub    edx,0x31
	je     
	sub    edx,esi
	je     
	sub    edx,esi
	je     
	sub    edx,esi
	je     
	sub    edx,esi
	je     
	cmp    edx,esi
	jne    
	lea    eax,[rcx-0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,ecx
	sub    edx,0x38
	je     
	sub    edx,esi
	je     
	sub    edx,0x13
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x5
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rcx,rcx
	mov    DWORD PTR [rax+rcx*8+0x8],0x0
	jmp    
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	cmp    ecx,0x6c
	jg     
	je     
	sub    ecx,0x61
	je     
	sub    ecx,0x2
	je     
	sub    ecx,esi
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x5
	jne    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	sub    ecx,0x6e
	je     
	sub    ecx,0x3
	je     
	sub    ecx,esi
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x2
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbp+0x20],ecx
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rax+rcx*8]
	mov    QWORD PTR [rbp+0x28],rdx
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	jmp    
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rbp+0x28]
	add    rdx,0x8
	mov    QWORD PTR [rbp+0x28],rdx
	cmp    QWORD PTR [rdx],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rbp+0x20],esi
	jle    
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	or     ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
