
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    r12d,0x1
	mov    rsi,rdx
	mov    r15d,ecx
	lea    r14d,[r12+0x1]
	cmp    ecx,r14d
	jge    
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    r9,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rax
	mov    WORD PTR [rbp+0x40],0x0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	mov    r8d,0x4
	call   
	movzx  eax,BYTE PTR [rbp+0x42]
	movzx  edx,BYTE PTR [rbp+0x41]
	shl    edx,0x8
	or     edx,eax
	movzx  eax,BYTE PTR [rbp+0x43]
	shl    edx,0x8
	or     edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,0x400
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x48]
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	cmp    eax,0x20
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffffe0
	add    ecx,0x18
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    r15d,r14d
	jne    
	lea    rcx,[rbp+0x50]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    ebx,r12d
	jl     
	lea    rdx,[rbp+0x50]
	mov    ecx,ebx
	call   
	add    ebx,r12d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	jle    
	mov    ebx,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+rbx*8]
	mov    cl,BYTE PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8]
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    r8d,r8d
	lea    rdx,[rbp+0x50]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    edi,eax
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,r8d
	jmp    
	mov    rcx,QWORD PTR [rbp+0x50]
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [rcx]
	cmp    al,0x2e
	jne    
	cmp    BYTE PTR [rcx+0x1],al
	jne    
	add    rcx,0x2
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ebx,eax
	jmp    
	cmp    al,0x62
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx-0x64]
	cmp    edi,r12d
	je     
	mov    edx,ecx
	add    ecx,0x18
	lea    eax,[rdi-0x1]
	imul   ecx,eax
	mov    eax,0x9c
	cmp    edi,r12d
	lea    r8d,[rax-0x64]
	cmovne eax,r8d
	add    ecx,eax
	call   
	mov    r9,QWORD PTR [rbp+0x50]
	xor    ecx,ecx
	inc    r9
	mov    edx,edi
	cmp    edi,r12d
	mov    rbx,rax
	lea    r8d,[rcx+0x64]
	cmovne r8d,ecx
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    ebx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r12d
	jl     
	cmp    ebx,edi
	jl     
	cmp    ebx,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	jmp    
	mov    ecx,edi
	call   
	add    edi,r12d
	cmp    edi,ebx
	jle    
	add    r14d,r12d
	cmp    r14d,r15d
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
