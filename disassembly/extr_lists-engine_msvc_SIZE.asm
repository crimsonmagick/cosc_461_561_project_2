
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    r14d,r14d
	mov    edi,r9d
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    esi,r8d
	mov    rbx,rdx
	mov    r15,rcx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r9d
	call   
	cmp    DWORD PTR [rsp+0xa0],r14d
	jne    
	cmp    DWORD PTR [rsp+0x90],r14d
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x4
	mov    DWORD PTR [rax],edi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rbp,rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    rdx,rbx
	mov    rcx,r15
	call   
	jmp    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edx,0x400
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r12,rax
	lea    rdx,[rip+0x0]        # 
	add    rax,0x200
	mov    r8d,0xe
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,r14d
	call   
	lea    rax,[rbx+0x3]
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x90],r14d
	jl     
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbx+0xe]
	call   
	mov    r14,rax
	jmp    
	mov    r14d,ebp
	mov    DWORD PTR [rbx+0xe],edi
	movsxd rbx,r14d
	xor    edi,edi
	add    rbx,0xe
	add    rbx,r12
	cmp    DWORD PTR [rsp+0xa0],esi
	jle    
	mov    r12,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rbx,rax
	jb     
	sub    ebx,eax
	mov    rcx,r15
	lea    edx,[rbx+0x200]
	call   
	mov    edx,0x400
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	add    rax,0x200
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x90],0x0
	jl     
	test   esi,esi
	jle    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    al,0x3a
	jl     
	mov    al,0x2c
	mov    BYTE PTR [rbx],al
	inc    rbx
	movsxd rax,edi
	cmp    esi,DWORD PTR [rsp+0xb0]
	jne    
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r8+rax*4]
	lea    eax,[rdx+rdi*1]
	movsxd rcx,eax
	mov    r8d,DWORD PTR [r8+rcx*4]
	xor    ecx,ecx
	test   r8d,r8d
	jle    
	cmp    BYTE PTR [r9+rcx*1],0x2c
	jne    
	mov    al,0xc
	jmp    
	cmp    BYTE PTR [r9+rcx*1],0xc
	mov    r10d,0x20
	movzx  eax,BYTE PTR [r9+rcx*1]
	cmove  eax,r10d
	mov    BYTE PTR [rcx+rbx*1],al
	inc    ecx
	cmp    ecx,r8d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x98]
	add    esi,edx
	add    edi,edx
	jmp    
	mov    rcx,rbx
	mov    r8d,DWORD PTR [r12+rax*4]
	cmp    esi,DWORD PTR [rsp+0xb8]
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	inc    edi
	mov    r8,rax
	inc    esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	inc    r14d
	add    r14d,r8d
	jmp    
	movsxd rax,edi
	mov    r8d,ebp
	add    r14d,ebp
	mov    ecx,DWORD PTR [r12+rax*4]
	mov    DWORD PTR [rbx],ecx
	lea    ecx,[rsi+0x1]
	movsxd rax,r8d
	xor    esi,esi
	add    rbx,rax
	inc    edi
	cmp    ecx,DWORD PTR [rsp+0xa8]
	cmovne esi,ecx
	cmp    edi,DWORD PTR [rsp+0xa0]
	jl     
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,r14d
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    BYTE PTR [rax+rdi*1],0xd
	call   
	sub    ebx,DWORD PTR [rsp+0x20]
	mov    rcx,r15
	lea    edx,[rbx+0x202]
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
