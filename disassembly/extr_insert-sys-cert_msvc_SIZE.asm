
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	lea    r8,[rip+0x0]        # 
	mov    r15,rdx
	mov    edi,ecx
	xor    esi,esi
	xor    ebx,ebx
	xor    r12d,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x62
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x10
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	test   r12,r12
	jne    
	mov    rcx,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x60]
	mov    rcx,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x5c]
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbp-0x5c]
	cmp    rcx,0x10
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	call   
	cmp    rbx,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    DWORD PTR [rdi+0x8],eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x58]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x40]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x28]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x58]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x40]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x58]
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rbx,QWORD PTR [rbp-0x50]
	cmp    DWORD PTR [rbp-0x28],eax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp-0x60]
	cmp    r8d,DWORD PTR [rbx]
	jne    
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp-0x60]
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	movsxd rax,DWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x28]
	cmp    eax,r8d
	jge    
	mov    rcx,rax
	sub    r8d,eax
	add    rcx,QWORD PTR [rbp-0x20]
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,DWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	add    DWORD PTR [rdi],eax
	mov    rdx,r12
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rbp-0x24]
	call   
	mov    r8d,DWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
