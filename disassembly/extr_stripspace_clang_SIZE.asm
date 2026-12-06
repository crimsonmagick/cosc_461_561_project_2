
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    DWORD PTR [r12],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x73
	mov    rdx,r12
	mov    ecx,eax
	call   
	lea    r15,[rsp+0x1c]
	mov    DWORD PTR [r15],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x63
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [r15+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	mov    edx,0x400
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,ecx
	je     
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	xor    esi,esi
	cmp    eax,ecx
	sete   sil
	lea    rdi,[rsp+0x10]
	call   
	lea    rbx,[rsp+0x10]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
