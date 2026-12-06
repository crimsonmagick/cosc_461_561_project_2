
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rdx+0x8]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	cmp    QWORD PTR [rdi],r14
	je     
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r14d,[rax+0x1]
	jmp    
	mov    edx,0xbf
	lea    rcx,[rsp+0x58]
	mov    r8d,0x4
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rax,[rsp+0x58]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	mov    ebx,eax
	call   
	test   ebx,ebx
	jns    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    ecx,0x1
	call   
	test   r14d,r14d
	je     
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	lea    r8d,[rdx+0x4]
	call   
	lea    rcx,[rsp+0x58]
	call   
	add    rdi,0x8
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
