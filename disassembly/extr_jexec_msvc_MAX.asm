
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x58],0x0
	mov    r14d,ecx
	xor    edi,edi
	xor    ebp,ebp
	xor    esi,esi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x55
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x75
	je     
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    esi,0x1
	jmp    
	mov    edi,0x1
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    r15,[r15+rax*8]
	cmp    r14d,0x1
	jge    
	call   
	test   ebp,ebp
	je     
	test   edi,edi
	je     
	call   
	jmp    
	test   esi,esi
	je     
	test   edi,edi
	jne    
	lea    r8,[rsp+0x60]
	mov    rcx,rbx
	lea    rdx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [r15]
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   esi,esi
	jne    
	test   rbx,rbx
	je     
	test   edi,edi
	je     
	lea    r8,[rsp+0x60]
	mov    rcx,rbx
	lea    rdx,[rsp+0x58]
	call   
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x68],0x0
	lea    rax,[rsp+0x68]
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    r8d,0x1
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rbx,rbx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    r9d
	not    eax
	and    r9d,eax
	and    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rdx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    BYTE PTR [rcx],0x0
	cmovne rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	je     
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    r8,QWORD PTR [r8+0x8]
	call   
	call   
	cmp    r14d,0x1
	jle    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[r15+0x8]
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ecx,ecx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
