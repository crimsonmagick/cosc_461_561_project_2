
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rdx
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    r15,[rsp+0x8]
	mov    DWORD PTR [r15],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,0x64
	xor    esi,esi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x72
	xor    esi,esi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x74
	xor    esi,esi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x18],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x7a
	xor    esi,esi
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x6c
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	xor    r9d,r9d
	call   
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	not    esi
	test   esi,edx
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	mov    r8,rbx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [rcx+rdx*8]
	mov    DWORD PTR [rcx+rdx*8+0x4],esi
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x40]
	jne    
	mov    al,cl
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
