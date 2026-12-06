
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rdi,rdx
	mov    esi,ecx
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x18]
	call   
	lea    r15,[rip+0x0]        # 
	mov    rcx,r15
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	mov    r14d,0x1
	jmp    
	cmp    eax,0x50
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x70
	je     
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rcx,r15
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r15
	call   
	call   
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,r14d
	call   
	add    esi,r14d
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	test   esi,esi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ecx,eax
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
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
