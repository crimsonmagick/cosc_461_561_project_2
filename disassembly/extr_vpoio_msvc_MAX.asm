
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rbp,r9
	mov    ecx,DWORD PTR [rcx]
	mov    ebx,r8d
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	mov    BYTE PTR [rsp+0x60],0x0
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x78],r15
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    DWORD PTR [r15],eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x80]
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    al,0xe0
	jne    
	mov    edx,ebx
	mov    r8d,0x1
	add    rdx,rbp
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    QWORD PTR [rsp+0x68],r12
	mov    rcx,rdi
	mov    r12,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x70],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movzx  esi,al
	test   al,al
	je     
	mov    ebp,DWORD PTR [rsp+0x90]
	cmp    sil,0xf0
	je     
	cmp    DWORD PTR [r14],ebp
	jge    
	mov    ecx,r13d
	call   
	test   rax,rax
	jne    
	cmp    sil,0xc0
	je     
	movsxd rdx,DWORD PTR [r14]
	mov    ebx,0x1
	add    rdx,r12
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	add    DWORD PTR [r14],ebx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movzx  esi,al
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    ecx,DWORD PTR [r14]
	mov    ebx,0x1
	movsxd rdx,DWORD PTR [r14]
	cmp    ecx,eax
	cmovge ebx,eax
	add    rdx,r12
	cmp    sil,0xc0
	jne    
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    al,0xf0
	jne    
	mov    r8d,0x1
	lea    rdx,[rsp+0x60]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	jmp    
	movzx  eax,BYTE PTR [rsp+0x20]
	movsx  ecx,BYTE PTR [rsp+0x60]
	shl    ecx,0x8
	or     ecx,eax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],ecx
	jmp    
	...
