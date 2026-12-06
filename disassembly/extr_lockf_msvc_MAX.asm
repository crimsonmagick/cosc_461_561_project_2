
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r15,rdx
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,ecx
	mov    edi,0xffffffff
	call   
	xor    r14d,r14d
	mov    ecx,eax
	cmp    eax,edi
	je     
	sub    ecx,0x6b
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x5
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	xor    r8d,r8d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	cmp    BYTE PTR [r8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    ebp,esi
	cmp    ebp,0x2
	jge    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	inc    esi
	mov    rcx,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	test   edi,edi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   edi,edi
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	test   edi,edi
	jle    
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	jne    
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	lea    rbx,[r15+rax*8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
