
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rdx]
	mov    esi,0x1
	mov    r14,rdx
	mov    r13d,ecx
	cmp    ecx,esi
	jle    
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    r14,0x8
	mov    DWORD PTR [rip+0x0],esi        # 
	dec    r13d
	cmp    r13d,0x2
	jge    
	mov    rcx,r12
	call   
	mov    ecx,esi
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,r12
	call   
	call   
	mov    r15d,0x2
	mov    ecx,0x10
	mov    edx,r15d
	mov    ebx,eax
	call   
	mov    rcx,rax
	mov    BYTE PTR [rip+0x4],0x0        # 
	call   
	movzx  edx,BYTE PTR [rip+0x4]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  ecx,BYTE PTR [rip+0x4]        # 
	lea    eax,[rcx-0x1]
	add    eax,ebx
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x8],eax        # 
	call   
	cmp    r13d,r15d
	jne    
	cmp    DWORD PTR [rip+0x8],esi        # 
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    ecx,esi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x8]        # 
	jle    
	jmp    
	jle    
	mov    QWORD PTR [rsp+0x60],rdi
	mov    QWORD PTR [rsp+0x50],rbp
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rbx*8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [r14+rbx*8]
	test   eax,eax
	jne    
	mov    r9,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x58]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ebx,eax
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x8]        # 
	mov    edi,r8d
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	test   rdx,rdx
	je     
	movzx  eax,BYTE PTR [rdx]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rdx+0x1],al
	jne    
	lea    rcx,[rdx+0x2]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	jmp    
	cmp    al,0x62
	jne    
	movzx  edx,BYTE PTR [rip+0x4]        # 
	cmp    ebx,esi
	jne    
	mov    ebp,0x64
	mov    ecx,ebp
	sub    edx,ecx
	jmp    
	xor    ebp,ebp
	lea    ecx,[rbx-0x1]
	imul   ecx,edx
	call   
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,ebp
	inc    r9
	mov    edx,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	jmp    
	cmp    al,0x74
	jne    
	xor    r9d,r9d
	xor    r10d,r10d
	mov    ecx,esi
	cmp    BYTE PTR [rdx+0x1],r9b
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rax,ecx
	movzx  r8d,BYTE PTR [rax+rdx*1]
	cmp    r8b,0x72
	jne    
	mov    r10d,esi
	jmp    
	cmp    r8b,0x64
	cmove  r9d,esi
	inc    ecx
	movsxd rax,ecx
	cmp    BYTE PTR [rax+rdx*1],0x0
	jne    
	mov    r8d,r10d
	mov    edx,r9d
	mov    ecx,ebx
	call   
	jmp    
	mov    edi,ebx
	mov    r8d,DWORD PTR [rip+0x8]        # 
	cmp    ebx,esi
	jl     
	cmp    edi,ebx
	jl     
	cmp    edi,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	cmp    ebx,edi
	jg     
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	inc    r15d
	cmp    r15d,r13d
	jl     
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	...
