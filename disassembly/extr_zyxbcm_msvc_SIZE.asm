
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x430
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x420],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    r15d,ecx
	xor    r14d,r14d
	lea    esi,[rbx+0x1]
	jmp    
	sub    ecx,0x68
	je     
	sub    ecx,esi
	je     
	cmp    ecx,0x6
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rdx,r12
	mov    ecx,r15d
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jne    
	cmp    eax,esi
	jne    
	mov    r8,QWORD PTR [r12+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	test   r14,r14
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	call   
	mov    r14d,0x400
	mov    edx,esi
	jmp    
	cmp    rbx,r14
	jae    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	test   esi,esi
	je     
	cmp    rbx,0x100
	jb     
	lea    rcx,[rsp+0x20]
	call   
	xor    esi,esi
	mov    r9,rbp
	lea    rcx,[rsp+0x20]
	mov    r8d,0x1
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x1
	mov    r9,rdi
	lea    rcx,[rsp+0x20]
	mov    r8d,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x420]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x430]
	mov    rbx,QWORD PTR [r11+0x40]
	mov    rbp,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
