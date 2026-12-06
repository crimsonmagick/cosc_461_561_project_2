
<.text>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rsp],rsi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],r14
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    ebx,eax
	call   
	imul   eax,ebx
	mov    r12d,eax
	cmp    r13d,r12d
	jge    
	mov    eax,r13d
	mov    esi,0x40
	lea    rdi,[rsp+0x28]
	cdq
	idiv   ebx
	cdqe
	movsx  r8d,BYTE PTR [r14+rdx*1]
	lea    rdx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [r15+rax*1]
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x68]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],eax
	inc    eax
	jne    
	movsx  ecx,r13b
	mov    esi,0x40
	lea    rdi,[rsp+0x28]
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x40
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],eax
	inc    eax
	jne    
	inc    r13d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],ebx
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    ebx,0xffffffff
	jne    
	call   
	jmp    
	lea    rsi,[rsp+0x1c]
	call   
	inc    eax
	jne    
	xor    ebx,ebx
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x24],eax
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR [rsp+0xa8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
