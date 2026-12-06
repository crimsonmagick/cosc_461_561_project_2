
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x6d
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rdx,[rsp+0xc]
	xor    esi,esi
	mov    edi,0x64
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	lea    rdx,[rsp+0x18]
	xor    esi,esi
	mov    edi,0x7a
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    edi,ebx
	xor    r9d,r9d
	lea    rcx,[rsp+0x2c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	dec    ebx
	cmp    ebx,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	call   
	mov    r12,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rbp+0x8]
	jmp    
	sub    ebx,0x2
	cmp    ebx,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	call   
	mov    r13,QWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x8]
	mov    r12,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    ebp,ebp
	test   rbx,rbx
	je     
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	call   
	test   eax,eax
	cmove  rbp,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rsi,r12
	call   
	jmp    
	test   rbx,rbx
	lea    rax,[rsp+0x20]
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	cmovne rbx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     r8d,r13d
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
