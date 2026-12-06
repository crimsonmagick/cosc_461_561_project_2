
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,0x1
	mov    rsi,rdx
	mov    ebp,ecx
	cmp    ecx,edi
	jle    
	movsxd rbx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rax,edi
	mov    r12,QWORD PTR [rsi+rax*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rcx,edi
	mov    rcx,QWORD PTR [rsi+rcx*8+0x8]
	call   
	mov    WORD PTR [rip+0x0],ax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	inc    edi
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    ebp,eax
	jle    
	movsxd rbx,edi
	lea    rdx,[rsp+0x60]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	mov    r14d,eax
	call   
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    QWORD PTR [rsp+0x60],rcx
	jne    
	test   r14d,r14d
	je     
	lea    ecx,[r14-0x401]
	cmp    ecx,0xfbfe
	ja     
	mov    ecx,r14d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    edi,0x2
	cmp    ebp,edi
	jg     
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	mov    esi,eax
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    r15,rdi
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r15
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	mov    rcx,r12
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
