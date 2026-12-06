
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x58
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rdx
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	sub    rsp,0x8
	mov    r9d,r15d
	mov    r8d,r14d
	push   r12
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	lea    rdx,[rsp+0x30]
	mov    r8d,r14d
	xor    edi,edi
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	call   
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x48],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,rbp
	mov    rdx,r13
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rsp+0x30]
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	je     
	cmp    r12d,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	sete   al
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ebx,eax
	test   edx,edx
	jne    
	test   eax,eax
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	jmp    
	call   
