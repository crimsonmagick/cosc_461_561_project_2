
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rdx*1],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx+rdx*1],0x0
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rcx+rax*1],0x0
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rdi+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	call   
	test   eax,eax
	je     
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14]
	call   
	movsxd r15,DWORD PTR [rip+0x0]        # 
	add    r15,QWORD PTR [r14]
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x10],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x14]
	mov    r14,rax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [r14+0x38]
	lea    rdi,[r14+0x20]
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	add    rbx,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    eax,0x2
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	mov    esi,DWORD PTR [r14+0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edx,DWORD PTR [rcx]
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [r14+0x1c]
	call   
	mov    QWORD PTR [r15+0x10],0x0
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r15+0x4],ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [r14+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[r15+0x4]
	or     eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r15+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r15+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    edx,0x1
	mov    r8d,0x4
	mov    r9d,0x1
	call   
	lea    rdx,[rbx+0x8]
	mov    DWORD PTR [rbx+0x8],0x14
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0xc],ebp
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],ecx
	mov    ecx,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbx+0x18],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8000
	jl     
	xor    esi,esi
	call   
	jmp    
	mov    rdi,r15
	call   
	lea    esi,[rax-0x2]
	mov    rdi,r15
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14]
	mov    esi,0x2
	call   
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x1
	mov    rax,QWORD PTR [r14]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1+0x1],0x0
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x60]
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x10],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rcx
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x14]
	mov    r14,rax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [r14+0x8]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  esi,BYTE PTR [rax+rcx*1]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [r14+0x8]
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,rax
	mov    esi,DWORD PTR [r14+0x18]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rbx+0x48],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    QWORD PTR [rbx+0x40],0x0
	mov    rdi,rbx
	mov    rsi,r14
	call   QWORD PTR [rbx+0x38]
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x30]
	jmp    
	mov    edi,DWORD PTR [rbx+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rbx+0x4],0x100
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	jmp    
	mov    esi,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r15+0x4]
	or     eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r15+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	mov    DWORD PTR [r15+0x4],ecx
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r15],eax
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [r15+0x8]
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
