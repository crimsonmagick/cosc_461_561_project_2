
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rip+0x40]        # 
	mov    edx,DWORD PTR [rip+0x3c]        # 
	mov    esi,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rip+0x4c],eax        # 
	mov    eax,DWORD PTR [rip+0x48]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x44]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x38]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x34]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rsp+0x44],r8d
	mov    DWORD PTR [rsp+0x40],edx
	mov    DWORD PTR [rsp+0x34],r8d
	mov    DWORD PTR [rsp+0x30],edx
	call   
	mov    ebp,DWORD PTR [rip+0x18]        # 
	test   rax,rax
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  r14,QWORD PTR [rip+0x10]        # 
	and    eax,ebp
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	mov    r15d,DWORD PTR [rip+0x30]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x2c]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    edx,DWORD PTR [rip+0x28]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    BYTE PTR [rax],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rdi
	mov    ecx,0xffffffff
	call   
	mov    r8d,r15d
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,r12d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	mov    edx,0x180
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	call   
	jmp    
	test   esi,esi
	jne    
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rbx
	mov    ecx,0xffffffff
	mov    rdx,rdi
	call   
	mov    r8d,r15d
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    r9d,r9d
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	xor    r9d,r9d
	mov    rdx,rdi
	call   
	mov    edx,r12d
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x20]        # 
	mov    edx,ebp
	and    edx,0x7
	mov    rcx,rdi
	or     edx,0x180
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    r8,rdi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
