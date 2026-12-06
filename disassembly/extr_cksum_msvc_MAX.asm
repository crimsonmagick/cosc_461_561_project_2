
<.text$mn>:
	push   r14
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,ecx
	mov    QWORD PTR [rsp+0x68],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,rdx
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi]
	jmp    
	inc    rax
	mov    QWORD PTR [rsp+0x28],r12
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   eax,eax
	jne    
	lea    r12,[rip+0x0]        # 
	mov    eax,0x8
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6f
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	add    rdi,rax
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	mov    rbp,rbx
	add    rdi,0x8
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	jmp    
	lea    r8,[rsp+0x58]
	mov    ecx,esi
	lea    rdx,[rsp+0x60]
	call   r12
	test   eax,eax
	je     
	test   rbp,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,rbp
	call   
	mov    r14d,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rcx,rbp
	mov    edx,DWORD PTR [rsp+0x60]
	call   r15
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    ecx,r14d
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x50]
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	ret
	...
