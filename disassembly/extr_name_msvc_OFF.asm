
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0x90],0x0
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rsp+0xa0]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0xa0],eax
	cmp    DWORD PTR [rsp+0xa0],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x120]
	add    rax,0x58
	lea    rdx,[rsp+0xb0]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r9,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [rax+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r9,QWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [rax+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0xb8]
	call   
	mov    rax,QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rsp+0xbc],eax
	mov    rax,QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rsp+0xb8],eax
	lea    rdx,[rsp+0xc8]
	lea    rcx,[rsp+0xb8]
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	cmp    DWORD PTR [rsp+0xa4],0x0
	je     
	mov    eax,DWORD PTR [rsp+0xa4]
	jmp    
	mov    r8,QWORD PTR [rsp+0xc8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r9,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [rax+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x98],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rax+0x18],0x4
	jne    
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    edx,0x1
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x98]
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    r8d,0x1
	imul   r8,r8,0x0
	mov    r9,QWORD PTR [rsp+0x98]
	movzx  r8d,BYTE PTR [r9+r8*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,edx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	cmp    DWORD PTR [rax+0x18],0x10
	jne    
	mov    eax,0x1
	imul   rax,rax,0xf
	mov    rcx,QWORD PTR [rsp+0x98]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,0x1
	imul   rcx,rcx,0xe
	mov    rdx,QWORD PTR [rsp+0x98]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    edx,0x1
	imul   rdx,rdx,0xd
	mov    r8,QWORD PTR [rsp+0x98]
	movzx  edx,BYTE PTR [r8+rdx*1]
	mov    r8d,0x1
	imul   r8,r8,0xc
	mov    r9,QWORD PTR [rsp+0x98]
	movzx  r8d,BYTE PTR [r9+r8*1]
	mov    r9d,0x1
	imul   r9,r9,0xb
	mov    r10,QWORD PTR [rsp+0x98]
	movzx  r9d,BYTE PTR [r10+r9*1]
	mov    r10d,0x1
	imul   r10,r10,0xa
	mov    r11,QWORD PTR [rsp+0x98]
	movzx  r10d,BYTE PTR [r11+r10*1]
	mov    r11d,0x1
	imul   r11,r11,0x9
	mov    rbx,QWORD PTR [rsp+0x98]
	movzx  ebx,BYTE PTR [rbx+r11*1]
	mov    r11d,0x1
	imul   r11,r11,0x8
	mov    rdi,QWORD PTR [rsp+0x98]
	movzx  edi,BYTE PTR [rdi+r11*1]
	mov    r11d,0x1
	imul   r11,r11,0x7
	mov    rsi,QWORD PTR [rsp+0x98]
	movzx  esi,BYTE PTR [rsi+r11*1]
	mov    r11d,0x1
	imul   r11,r11,0x6
	mov    rbp,QWORD PTR [rsp+0x98]
	movzx  ebp,BYTE PTR [r11+rbp*1]
	mov    r11d,0x1
	imul   r11,r11,0x5
	mov    r14,QWORD PTR [rsp+0x98]
	movzx  r11d,BYTE PTR [r14+r11*1]
	mov    r14d,0x1
	imul   r14,r14,0x4
	mov    r15,QWORD PTR [rsp+0x98]
	movzx  r14d,BYTE PTR [r15+r14*1]
	mov    r15d,0x1
	imul   r15,r15,0x3
	mov    r12,QWORD PTR [rsp+0x98]
	movzx  r15d,BYTE PTR [r12+r15*1]
	mov    r12d,0x1
	imul   r12,r12,0x2
	mov    r13,QWORD PTR [rsp+0x98]
	movzx  r12d,BYTE PTR [r12+r13*1]
	mov    DWORD PTR [rsp+0xa8],r12d
	mov    r13d,0x1
	imul   r13,r13,0x1
	mov    r12,QWORD PTR [rsp+0x98]
	movzx  r12d,BYTE PTR [r12+r13*1]
	mov    DWORD PTR [rsp+0xac],r12d
	mov    r13d,0x1
	imul   r13,r13,0x0
	mov    r12,QWORD PTR [rsp+0x98]
	movzx  r12d,BYTE PTR [r12+r13*1]
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x80],ecx
	mov    DWORD PTR [rsp+0x78],edx
	mov    DWORD PTR [rsp+0x70],r8d
	mov    DWORD PTR [rsp+0x68],r9d
	mov    DWORD PTR [rsp+0x60],r10d
	mov    DWORD PTR [rsp+0x58],ebx
	mov    DWORD PTR [rsp+0x50],edi
	mov    DWORD PTR [rsp+0x48],esi
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],r11d
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    r9d,eax
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	mov    r8d,DWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x120]
	add    rax,0x8
	lea    rdx,[rsp+0xc0]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0xc0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0xc0]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x90],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	add    rsp,0xd8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
