
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15,r9
	mov    r12,r8
	mov    r14,rcx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    BYTE PTR [rsp+0x5f],0x0
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	xor    edi,edi
	test   r8,r8
	setne  dil
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	test   r12,r12
	je     
	mov    DWORD PTR [r12],0x0
	test   r15,r15
	je     
	mov    DWORD PTR [r15],0x0
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x5f]
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x48]
	lea    r8,[rsp+0x40]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x10],r13
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	xor    ebx,ebx
	test   r14,r14
	movsx  esi,BYTE PTR [rsp+0x5f]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    r13d,ebx
	lea    r9,[r14+r13*8]
	cmove  r9,r14
	lea    rax,[rsp+0x38]
	lea    r10,[rsp+0x3c]
	mov    rdi,QWORD PTR [rsp+0x30]
	push   rax
	push   r10
	call   
	add    rsp,0x10
	mov    r15d,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rsp+0x38]
	or     eax,r15d
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    r12d,ebx
	setb   cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	lea    ecx,[rbx-0x1]
	mov    edx,r12d
	inc    rdx
	lea    esi,[rcx+rax*1]
	mov    rdi,QWORD PTR [r14+rsi*8]
	mov    r8,QWORD PTR [r14+rdx*8-0x8]
	mov    QWORD PTR [r14+rsi*8],r8
	mov    QWORD PTR [r14+rdx*8-0x8],rdi
	lea    esi,[rax-0x1]
	inc    r12d
	cmp    rdx,r13
	jae    
	inc    rdx
	cmp    eax,0x1
	mov    eax,esi
	jne    
	mov    DWORD PTR [rsp+0x38],esi
	add    r15d,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x10]
	je     
	mov    DWORD PTR [rcx],r15d
	add    r12d,DWORD PTR [rsp+0x38]
	test   rax,rax
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    DWORD PTR [rax],r12d
	test   r14,r14
	je     
	cmp    r15d,0x2
	jb     
	cmp    r12d,0x2
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,0x8
	call   
	mov    esi,r15d
	sub    esi,r12d
	cmp    esi,0x2
	jb     
	mov    eax,r12d
	lea    rdi,[r14+rax*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    eax,r15d
	mov    QWORD PTR [r14+rax*8],0x0
	sub    rbp,r13
	add    rbx,rbp
	jmp    
	mov    rdi,r13
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,r13
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    r12d,0x1
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],r13
	je     
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    rax,rbx
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x40]
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r15
	je     
	test   r14,r14
	je     
	mov    ecx,r12d
	mov    QWORD PTR [r14+rcx*8],rax
	lea    ebx,[r12+0x1]
	jmp    
	mov    ebx,r12d
	jmp    
	call   
