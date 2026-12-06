
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	inc    rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	lea    r12,[rip+0x0]        # 
	mov    eax,0x8
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	jmp    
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
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	add    rbx,rax
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	mov    r14,rdi
	add    rbx,0x8
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	lea    r8,[rsp+0x58]
	mov    ecx,ebp
	lea    rdx,[rsp+0x60]
	call   r12
	test   eax,eax
	je     
	test   r14,r14
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rdx,r14
	call   
	mov    esi,0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rcx,r14
	mov    edx,DWORD PTR [rsp+0x60]
	call   r15
	mov    ecx,ebp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
