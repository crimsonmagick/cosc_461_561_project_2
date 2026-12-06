
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	lea    r14,[rsp+0x28]
	test   rdx,rdx
	lea    r15,[rsp+0x20]
	mov    rbx,rcx
	cmovne r14,rdx
	test   r8,r8
	cmovne r15,r8
	cmp    BYTE PTR [rax],0x45
	jne    
	inc    rax
	mov    QWORD PTR [rcx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rcx],rax
	mov    ebp,0x4
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r15],0x0
	mov    r9,QWORD PTR [r14]
	lea    r10d,[rbp+0x7c]
	lea    r12d,[rbp-0x3]
	lea    r8d,[rbp-0x2]
	movsx  edx,BYTE PTR [r9-0x1]
	mov    ecx,edx
	cmp    dl,0x5a
	jg     
	je     
	cmp    dl,0x3f
	jg     
	je     
	cmp    dl,0x2a
	jg     
	je     
	sub    ecx,0x20
	je     
	sub    ecx,r12d
	je     
	sub    ecx,ebp
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	jne    
	mov    edi,r10d
	mov    DWORD PTR [r15],r8d
	xor    ecx,ecx
	cmp    DWORD PTR [r15],ecx
	setg   cl
	call   
	mov    rcx,QWORD PTR [r14]
	movsxd rsi,DWORD PTR [r15]
	call   
	cmp    rsi,rax
	ja     
	add    QWORD PTR [rbx],rsi
	mov    ecx,edi
	sub    ecx,0x80
	je     
	cmp    ecx,r12d
	jne    
	mov    edx,DWORD PTR [r15]
	mov    rcx,QWORD PTR [r14]
	call   
	mov    edi,eax
	jmp    
	mov    r8d,0x3
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r9
	call   
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r15],0x2
	jmp    
	sub    ecx,0x2c
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,0xa
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x4e
	jg     
	je     
	sub    ecx,0x41
	je     
	sub    ecx,r8d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r8d
	je     
	sub    ecx,r8d
	je     
	sub    ecx,ebp
	jne    
	mov    dl,BYTE PTR [r9]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	jmp    
	mov    esi,0x27
	cmp    BYTE PTR [r9],sil
	jne    
	add    QWORD PTR [rbx],r12
	mov    edi,r10d
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	jmp    
	cmp    BYTE PTR [r9],0x0
	je     
	add    QWORD PTR [rbx],r12
	mov    rcx,QWORD PTR [r14]
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r15],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    QWORD PTR [r14],r12
	jmp    
	add    QWORD PTR [rbx],r12
	mov    rcx,QWORD PTR [rbx]
	mov    cl,BYTE PTR [rcx]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	sub    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rax
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x4f
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r8d
	je     
	cmp    ecx,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    dl,0x66
	mov    eax,0x81
	cmove  edi,eax
	cmp    BYTE PTR [r9],0x28
	je     
	cmp    BYTE PTR [r9],0x5b
	je     
	cmp    dl,0x4f
	jne    
	movsx  ecx,BYTE PTR [r9]
	sub    ecx,0x30
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x6d
	jg     
	je     
	cmp    dl,0x64
	jg     
	je     
	sub    ecx,0x5b
	je     
	sub    ecx,0x3
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    sil,BYTE PTR [r9]
	test   sil,sil
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rbx]
	jmp    
	cmp    BYTE PTR [r9],0x20
	jne    
	add    QWORD PTR [rbx],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r10d
	mov    sil,0x5d
	jmp    
	sub    ecx,0x65
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,r12d
	je     
	jmp    
	cmp    dl,0x76
	jg     
	je     
	sub    ecx,0x6e
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r8d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	je     
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rdx]
	lea    eax,[rcx+0xd5]
	test   al,0xfd
	je     
	cmp    BYTE PTR [rip+0x0],cl        # 
	jne    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [rbx]
	mov    esi,0x27
	movsx  ecx,BYTE PTR [rdx]
	sub    ecx,esi
	je     
	sub    ecx,r12d
	je     
	sub    ecx,0x9
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,0x28
	je     
	mov    DWORD PTR [r15],r12d
	jmp    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	jmp    
	cmp    BYTE PTR [rdx-0x1],0x73
	jne    
	mov    cl,BYTE PTR [rdx+0x1]
	call   
	test   eax,eax
	mov    eax,0x2
	jne    
	mov    eax,r12d
	mov    DWORD PTR [r15],eax
	jmp    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	jmp    
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0x4f
	jne    
	cmp    BYTE PTR [r9+0x1],0x35
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rbx]
	jmp    
	cmp    dl,0x4f
	cmove  edi,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rbx]
	jmp    
	sub    ecx,0x78
	je     
	sub    ecx,r8d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	jne    
	mov    edi,r10d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	dec    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    al,BYTE PTR [rcx-0x1]
	cmp    al,0x68
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    al,0x6c
	cmovne edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    sil,BYTE PTR [rcx]
	add    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
	test   sil,sil
	je     
	jmp    
	mov    cl,BYTE PTR [rax]
	test   cl,cl
	je     
	inc    rax
	mov    QWORD PTR [rbx],rax
	cmp    cl,0x5c
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],sil
	jne    
	sub    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	add    QWORD PTR [rbx],r12
	cmp    edi,0x80
	jne    
	cmp    DWORD PTR [r15],r12d
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x2d
	jne    
	jmp    
	mov    rcx,QWORD PTR [r14]
	cmp    BYTE PTR [rcx],0x63
	jne    
	mov    eax,DWORD PTR [r15]
	sub    eax,0x6
	cmp    eax,r12d
	ja     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	add    rcx,rbp
	call   
	add    eax,ebp
	cmp    eax,DWORD PTR [r15]
	jl     
	cmp    DWORD PTR [r15],ebp
	jle    
	mov    r8,QWORD PTR [r14]
	xor    edx,edx
	mov    eax,ebp
	lea    edx,[rdx+rdx*4]
	add    ebp,r12d
	lea    edx,[rdx-0x18]
	movsx  ecx,BYTE PTR [r8+rax*1]
	lea    edx,[rcx+rdx*2]
	cmp    ebp,DWORD PTR [r15]
	jl     
	lea    eax,[rdx-0x21]
	cmp    eax,0x5d
	jbe    
	lea    eax,[rdx-0xa0]
	cmp    eax,0x5f
	ja     
	lea    rax,[r8+0x4]
	mov    QWORD PTR [r14],rax
	add    DWORD PTR [r15],0xfffffffc
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rcx],0x75
	jne    
	mov    edx,DWORD PTR [r15]
	lea    eax,[rdx-0x5]
	cmp    eax,0x2
	ja     
	cmp    edx,0x7
	jne    
	cmp    BYTE PTR [rcx+0x1],0x31
	jne    
	cmp    BYTE PTR [rcx+0x2],0x30
	jne    
	cmp    edx,0x5
	jne    
	cmp    BYTE PTR [rcx+0x1],0x44
	jne    
	mov    dl,BYTE PTR [rcx+0x2]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	add    rcx,r12
	call   
	inc    eax
	cmp    eax,DWORD PTR [r15]
	cmove  edi,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    edx,0x6
	jne    
	cmp    BYTE PTR [rcx+0x1],0x30
	je     
	jmp    
	...
