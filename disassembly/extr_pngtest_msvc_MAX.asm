
<.text$mn>:
	rex push rdi
	push   r12
	sub    rsp,0x28
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],rbx
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x20],r15
	lea    rdx,[rip+0x0]        # 
	mov    r15d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	call   
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x50],rsi
	cmp    r15d,ebp
	jle    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,r12d
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x3]
	cmp    r15d,eax
	jne    
	lea    eax,[rcx+0x2]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    esi,0x2
	mov    DWORD PTR [rip+0x0],ebp        # 
	cmp    r15d,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,esi
	mov    r8,QWORD PTR [r14+rbx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+rbx*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	add    edi,ebx
	inc    esi
	cmp    esi,r15d
	jl     
	jmp    
	jle    
	mov    r8,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    ebx,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,ebp
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	test   edi,edi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    ebx,0x2
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    ebx,0x2
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    edi,esi
	inc    ebx
	cmp    ebx,0x3
	jl     
	mov    r15,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   edi,edi
	mov    eax,r12d
	setne  al
	add    rsp,0x28
	pop    r12
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
