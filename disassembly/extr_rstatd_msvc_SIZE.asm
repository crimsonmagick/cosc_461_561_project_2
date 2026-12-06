
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x30
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    DWORD PTR [rip+0x0],0x14        # 
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],0x4
	lea    rdx,[rsp+0x60]
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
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
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbp,[rip+0x0]        # 
	mov    r14d,0x1
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmove  r8,rbp
	call   
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	cmove  r8,rbp
	call   
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  rdi,rbp
	mov    r8,rdi
	call   
	mov    ecx,r14d
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
