
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x73
	jle    
	cmp    eax,0x74
	je     
	cmp    eax,0x77
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,0x1
	mov    rsi,r15
	call   
	jmp    
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+r14*8]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    eax,esi
	jl     
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [r15],0x0
	je     
	sub    ebp,r14d
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	test   ebp,ebp
	jle    
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rcx*1]
	inc    rdi
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,ebp
	jl     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	cmp    BYTE PTR [rcx+rax*1-0x1],0xa
	jne    
	lea    rdx,[rax-0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    BYTE PTR [rcx+rax*1-0x1],0x0
	jmp    
	xor    edi,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	lea    r14,[rbx+r14*8]
	add    r14,0x10
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14-0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x8]
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	test   cl,0x7
	jne    
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    eax,0x7f
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    eax,0x9
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,0xfffffffffffffff5
	ja     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  esi,BYTE PTR [rcx+rax*4]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xa
	cmp    rax,rcx
	jb     
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xa
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    ecx,ecx
	movsxd rsi,edi
	movsx  rsi,BYTE PTR [rdx+rsi*1]
	cmp    r8,rsi
	jle    
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r9+rsi*4],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    DWORD PTR [rip+0x0],edi        # 
	cmp    edi,eax
	jl     
	test   rcx,rcx
	je     
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	movsx  edx,BYTE PTR [rcx+rsi*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	movsx  rcx,BYTE PTR [rcx+rdx*1]
	mov    esi,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,esi
	movzx  r9d,BYTE PTR [rax+rcx*4]
	mov    DWORD PTR [rip+0x0],r9d        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,0x80
	jl     
	cmp    r9d,0xc1
	jb     
	inc    DWORD PTR [rip+0x0]        # 
	and    r9d,0x3f
	sub    r9d,0x1
	mov    DWORD PTR [rip+0x0],r9d        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rdx,edx
	cmp    DWORD PTR [rax+rdx*4],0x0
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rax+rcx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jbe    
	mov    edi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	sub    r9d,0x1
	mov    DWORD PTR [rip+0x0],r9d        # 
	jae    
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rcx+rax*1],0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	inc    esi
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*4+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    ecx,[rax+r9*1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    ecx,[r9+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rcx,r9d
	mov    BYTE PTR [rax+rcx*1],0x23
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r9d,ecx
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x2
	mov    DWORD PTR [rip+0x0],esi        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r9d
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	jmp    
