
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0x18
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],0x18
	call   
	mov    r8d,0x18
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x20]
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0xffffffff
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0x18
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,ebx
	mov    DWORD PTR [rbp-0x20],0x18
	mov    DWORD PTR [rbp+0x30],0x18
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r14,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    r8d,0x1
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0x18
	lea    rcx,[rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],0x18
	call   
	mov    r8d,0x18
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0xffffffff
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,0x18
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x30]
	lea    rdx,[rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,edi
	mov    DWORD PTR [rbp-0x20],0x18
	mov    DWORD PTR [rbp+0x30],0x18
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r14,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    r8d,0x320
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	jne    
	call   
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	xor    ecx,ecx
	call   
	jmp    
	test   rbx,rbx
	jne    
	call   
	mov    edx,edi
	mov    rcx,r14
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
