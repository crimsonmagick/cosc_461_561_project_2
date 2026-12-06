
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x58],rsi
	mov    QWORD PTR [rbp-0x60],rdx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r12
	mov    r12,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsi],rcx
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [r12],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    r14,rbx
	mov    al,BYTE PTR [r14]
	cmp    al,0x20
	jne    
	inc    r14
	jmp    
	cmp    al,0x9
	je     
	mov    rbx,r14
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x2d
	je     
	cmp    al,0x5f
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    eax,0x21
	cmp    al,0x1e
	ja     
	mov    esi,0x40004001
	bt     rsi,rax
	jb     
	cmp    r14,rbx
	je     
	mov    rdx,rbx
	sub    rdx,r14
	lea    edi,[rdx+0x1]
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x68],rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    r13,rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    sil,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [r13+rax*1+0x0],sil
	inc    rax
	jmp    
	movsxd rcx,edx
	xor    eax,eax
	xor    edx,edx
	mov    esi,DWORD PTR [rbp-0x44]
	mov    BYTE PTR [r13+rcx*1+0x0],0x0
	lea    r8,[rbp-0x3c]
	mov    ecx,0x1
	mov    rdi,r13
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [rbp-0x3c],edx
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	xor    r14d,r14d
	cmp    DWORD PTR [rbp-0x44],r14d
	jle    
	lea    rax,[r13+r14*1+0x0]
	movsx  edi,BYTE PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	mov    BYTE PTR [rbp-0x69],dil
	mov    DWORD PTR [rbp-0x48],edi
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    cl,BYTE PTR [rbp-0x69]
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	inc    r14
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rbp-0x44]
	lea    r8,[rbp-0x3c]
	mov    ecx,0x1
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12],rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rax],r15
	mov    r15,QWORD PTR [r12]
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	cmp    rax,0xffffffffffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
