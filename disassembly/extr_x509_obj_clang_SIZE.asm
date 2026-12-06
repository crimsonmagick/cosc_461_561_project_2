
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xa8
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa0],rax
	test   rsi,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	je     
	mov    r14d,edx
	test   edx,edx
	je     
	mov    rbp,rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r14d,0xc8
	mov    rbp,rax
	mov    rdi,rax
	mov    esi,0xc8
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rax],0x0
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x2c],r14d
	xor    r12d,r12d
	xor    r13d,r13d
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,r13d
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rax+0x8]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp+0x8]
	lea    r15,[rsp+0x40]
	mov    rdi,r15
	mov    esi,0x50
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rdx+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,r9d
	jg     
	mov    rcx,QWORD PTR [rdx+0x8]
	test   r14b,0x3
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],esi
	jne    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	test   r14d,r14d
	jle    
	xor    edx,edx
	cmp    BYTE PTR [rcx+rdx*1],0x0
	je     
	mov    esi,edx
	and    esi,0x3
	mov    DWORD PTR [rsp+rsi*4+0x90],0x1
	inc    rdx
	cmp    r14,rdx
	jne    
	mov    edx,DWORD PTR [rsp+0x94]
	or     edx,DWORD PTR [rsp+0x90]
	or     edx,DWORD PTR [rsp+0x98]
	je     
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm0
	test   r14d,r14d
	jle    
	xor    esi,esi
	xor    edx,edx
	mov    edi,esi
	and    edi,0x3
	cmp    DWORD PTR [rsp+rdi*4+0x90],0x0
	je     
	mov    dil,BYTE PTR [rcx+rsi*1]
	add    dil,0x81
	xor    r8d,r8d
	cmp    dil,0xa1
	setb   r8b
	lea    edi,[r8+r8*2]
	add    edx,edi
	inc    edx
	inc    rsi
	cmp    r14,rsi
	jne    
	jmp    
	xor    edx,edx
	lea    ecx,[r12+rax*1]
	add    ecx,edx
	add    ecx,0x2
	cmp    ecx,r9d
	jg     
	mov    rbx,rax
	mov    DWORD PTR [rsp+0xc],r13d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x38],rcx
	je     
	lea    esi,[rcx+0x1]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    ecx,DWORD PTR [rsp+0x2c]
	jge    
	movsxd rcx,r12d
	lea    r13,[rax+rcx*1]
	lea    rdi,[rax+rcx*1]
	inc    rdi
	mov    BYTE PTR [rdi-0x1],0x2f
	mov    rsi,r15
	mov    edx,ebx
	call   
	movsxd rax,ebx
	add    rax,r13
	add    rax,0x2
	mov    BYTE PTR [rax-0x1],0x3d
	test   r14d,r14d
	jle    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    r8,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    esi,edx
	and    esi,0x3
	cmp    DWORD PTR [rsp+rsi*4+0x90],0x0
	je     
	mov    sil,BYTE PTR [rcx+rdx*1]
	lea    edi,[rsi-0x7f]
	cmp    dil,0xa0
	ja     
	movzx  esi,sil
	mov    WORD PTR [rax],0x785c
	mov    edi,esi
	shr    edi,0x4
	mov    dil,BYTE PTR [rdi+r8*1]
	mov    BYTE PTR [rax+0x2],dil
	and    esi,0xf
	mov    sil,BYTE PTR [rsi+r8*1]
	mov    BYTE PTR [rax+0x3],sil
	add    rax,0x4
	jmp    
	mov    BYTE PTR [rax],sil
	inc    rax
	inc    rdx
	cmp    r14,rdx
	jne    
	jmp    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    BYTE PTR [rax],0x0
	inc    r13d
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	cmp    r13d,eax
	jl     
	jmp    
	xor    ebp,ebp
	jmp    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	call   
	mov    r14d,0xc8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	movsxd rax,r14d
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	call   
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xa0]
	jne    
	mov    rax,rbx
	add    rsp,0xa8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r13d,DWORD PTR [rsp+0xc]
	test   r13d,r13d
	jne    
	mov    BYTE PTR [rbx],0x0
	jmp    
	call   
