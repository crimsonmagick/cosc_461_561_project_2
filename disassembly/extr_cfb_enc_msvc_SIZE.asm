
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp+0x60]
	mov    r13d,r9d
	mov    QWORD PTR [rbp-0x30],rax
	mov    r15d,r8d
	lea    eax,[r8-0x1]
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rcx,QWORD PTR [rbp+0x68]
	mov    DWORD PTR [rbp-0x38],r8d
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    eax,0x3f
	ja     
	mov    rbx,QWORD PTR [rcx]
	lea    eax,[r8+0x7]
	cdq
	mov    rcx,rbx
	and    edx,0x7
	lea    r12d,[rdx+rax*1]
	sar    r12d,0x3
	mov    DWORD PTR [rbp-0x60],r12d
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edx,esi
	call   
	mov    edi,DWORD PTR [rbp-0x60]
	mov    rcx,rbx
	mov    edx,edi
	call   
	cmp    r13d,r12d
	jb     
	mov    r14d,DWORD PTR [rbp-0x60]
	mov    eax,r15d
	mov    ebx,DWORD PTR [rbp-0x60]
	cdq
	and    edx,0x7
	add    eax,edx
	mov    ecx,eax
	and    eax,0x7
	sar    ecx,0x3
	sub    eax,edx
	mov    DWORD PTR [rbp-0x5c],ecx
	mov    ecx,0x8
	sub    ecx,eax
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp+0x70],0x0
	mov    DWORD PTR [rbp-0x3c],ecx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    r13d,r12d
	mov    DWORD PTR [rbp-0x58],esi
	mov    DWORD PTR [rbp-0x54],edi
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r9d,r12d
	mov    r8d,r14d
	mov    edx,ebx
	call   
	xor    ebx,DWORD PTR [rbp-0x58]
	mov    r9d,r12d
	xor    r14d,DWORD PTR [rbp-0x54]
	mov    ecx,ebx
	mov    r8,QWORD PTR [rbp-0x48]
	mov    edx,r14d
	movsxd rax,r12d
	add    QWORD PTR [rbp-0x50],rax
	call   
	movsxd rax,r12d
	add    QWORD PTR [rbp-0x48],rax
	cmp    r15d,0x20
	jne    
	mov    esi,edi
	mov    edi,ebx
	jmp    
	cmp    r15d,0x40
	jne    
	mov    esi,ebx
	mov    edi,r14d
	jmp    
	lea    rdx,[rbp-0x20]
	mov    ecx,esi
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,r14d
	call   
	mov    r9d,DWORD PTR [rbp-0x40]
	test   r9d,r9d
	jne    
	movsxd rax,DWORD PTR [rbp-0x5c]
	lea    rdx,[rbp-0x20]
	add    rdx,rax
	lea    r8d,[r9+0x8]
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	mov    r12d,DWORD PTR [rbp-0x5c]
	xor    r8d,r8d
	mov    r15d,DWORD PTR [rbp-0x3c]
	lea    eax,[r8+r12*1]
	mov    cl,r15b
	cdqe
	mov    dl,BYTE PTR [rbp+rax*1-0x1f]
	mov    al,BYTE PTR [rbp+rax*1-0x20]
	shr    dl,cl
	mov    ecx,r9d
	shl    al,cl
	or     dl,al
	mov    BYTE PTR [rbp+r8*1-0x20],dl
	inc    r8d
	cmp    r8d,0x8
	jl     
	mov    r15d,DWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rbp-0x60]
	mov    edx,esi
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,edi
	lea    rcx,[rbp-0x20]
	call   
	cmp    r13d,r12d
	jae    
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    r13d,r12d
	mov    DWORD PTR [rbp-0x58],esi
	mov    DWORD PTR [rbp-0x54],edi
	call   
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    r9d,r12d
	mov    r8d,r14d
	mov    edx,ebx
	call   
	movsxd rax,r12d
	add    QWORD PTR [rbp-0x50],rax
	cmp    r15d,0x20
	jne    
	mov    esi,edi
	mov    edi,ebx
	jmp    
	cmp    r15d,0x40
	jne    
	mov    esi,ebx
	mov    edi,r14d
	jmp    
	lea    rdx,[rbp-0x20]
	mov    ecx,esi
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,ebx
	call   
	lea    rdx,[rbp-0x20]
	mov    ecx,r14d
	call   
	mov    r9d,DWORD PTR [rbp-0x40]
	test   r9d,r9d
	jne    
	movsxd rax,DWORD PTR [rbp-0x5c]
	lea    rdx,[rbp-0x20]
	add    rdx,rax
	lea    r8d,[r9+0x8]
	lea    rcx,[rbp-0x20]
	call   
	jmp    
	mov    r12d,DWORD PTR [rbp-0x5c]
	xor    r8d,r8d
	mov    r15d,DWORD PTR [rbp-0x3c]
	lea    eax,[r8+r12*1]
	mov    cl,r15b
	cdqe
	mov    dl,BYTE PTR [rbp+rax*1-0x1f]
	mov    al,BYTE PTR [rbp+rax*1-0x20]
	shr    dl,cl
	mov    ecx,r9d
	shl    al,cl
	or     dl,al
	mov    BYTE PTR [rbp+r8*1-0x20],dl
	inc    r8d
	cmp    r8d,0x8
	jl     
	mov    r15d,DWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rbp-0x60]
	mov    edx,esi
	lea    rcx,[rbp-0x20]
	call   
	mov    edx,edi
	lea    rcx,[rbp-0x20]
	call   
	xor    ebx,DWORD PTR [rbp-0x58]
	mov    r9d,r12d
	xor    r14d,DWORD PTR [rbp-0x54]
	mov    ecx,ebx
	mov    r8,QWORD PTR [rbp-0x48]
	mov    edx,r14d
	call   
	movsxd rax,r12d
	add    QWORD PTR [rbp-0x48],rax
	cmp    r13d,r12d
	jae    
	mov    rbx,QWORD PTR [rbp-0x28]
	mov    ecx,esi
	mov    rbx,QWORD PTR [rbx]
	mov    rdx,rbx
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
