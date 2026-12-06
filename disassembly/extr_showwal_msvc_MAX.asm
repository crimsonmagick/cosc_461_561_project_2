
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,rdx
	mov    r15d,ecx
	mov    esi,0x1
	cmp    ecx,0x2
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r9,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rax
	mov    WORD PTR [rsp+0x60],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	mov    r8d,0x4
	call   
	movzx  eax,BYTE PTR [rsp+0x62]
	movzx  edx,BYTE PTR [rsp+0x61]
	shl    edx,0x8
	or     edx,eax
	movzx  eax,BYTE PTR [rsp+0x63]
	shl    edx,0x8
	or     edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,0x400
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    eax,0x20
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffe0
	add    ecx,0x18
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    r15d,0x2
	jne    
	lea    rcx,[rsp+0x70]
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	jl     
	lea    rdx,[rsp+0x70]
	mov    ecx,esi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,0x2
	jle    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,0x38
	mov    ebx,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [r14+rbx*8]
	movzx  ecx,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [r14+rbx*8]
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x70]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ebx,eax
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	jmp    
	mov    rcx,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [rcx]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],al
	jne    
	add    rcx,0x2
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    edi,eax
	jmp    
	cmp    al,0x62
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx-0x64]
	cmp    ebx,esi
	je     
	mov    edx,ecx
	add    ecx,0x18
	lea    eax,[rbx-0x1]
	imul   ecx,eax
	mov    eax,0x9c
	cmp    ebx,esi
	cmovne eax,r12d
	add    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x70]
	xor    ecx,ecx
	inc    r9
	mov    r8d,0x64
	cmp    ebx,esi
	mov    edx,ebx
	mov    rdi,rax
	cmovne r8d,ecx
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    edi,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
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
	xchg   ax,ax
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,edi
	jle    
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
