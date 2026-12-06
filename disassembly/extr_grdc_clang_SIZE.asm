
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    al,0x1
	mov    DWORD PTR [rsp+0x4],eax
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp],0x0
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	cmp    ebp,0x2
	jl     
	xor    eax,eax
	call   
	jmp    
	xor    r15d,r15d
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+r14*8]
	call   
	lea    r15d,[rax+0x1]
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x14],r15d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,0x3
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0xfffffffe
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xfffffffd
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0xfffffffe
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rcx*1]
	add    esi,0xfffffffe
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rcx*1]
	dec    edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xfffffffd
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+rcx*1]
	dec    edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rcx*1]
	add    esi,0xfffffffe
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	dec    edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0xfffffffd
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	dec    edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax+rcx*1]
	add    esi,0xfffffffe
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rdi,DWORD PTR [rax]
	imul   rax,rdi,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x22
	add    eax,ecx
	add    eax,eax
	lea    eax,[rax+rax*4]
	sub    edi,eax
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	imul   rdi,rax,0x66666667
	mov    rax,rdi
	shr    rax,0x3f
	sar    rdi,0x22
	add    edi,eax
	mov    esi,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rax+0x4]
	imul   rax,rdi,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x22
	add    eax,ecx
	add    eax,eax
	lea    eax,[rax+rax*4]
	sub    edi,eax
	mov    esi,0xa
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+0x4]
	imul   rdi,rax,0x66666667
	mov    rax,rdi
	shr    rax,0x3f
	sar    rdi,0x22
	add    edi,eax
	mov    esi,0xe
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    ecx,0xb
	jg     
	lea    rdx,[rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    ecx,0xc
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	cmp    ecx,0xc
	je     
	add    ecx,0xfffffff4
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x5
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x34
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rax+0x8]
	imul   rax,rdi,0x66666667
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x22
	add    eax,ecx
	add    eax,eax
	lea    eax,[rax+rax*4]
	sub    edi,eax
	mov    esi,0x14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+0x8]
	imul   rdi,rax,0x66666667
	mov    rax,rdi
	shr    rax,0x3f
	sar    rdi,0x22
	add    edi,eax
	mov    esi,0x18
	call   
	mov    edi,0xa
	mov    esi,0x7
	call   
	mov    edi,0xa
	mov    esi,0x11
	call   
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rsp+0x4],0x1
	je     
	mov    rdx,QWORD PTR [rax+r8*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+r8*8]
	xor    rsi,rdx
	and    rsi,QWORD PTR [rip+0x0]        # 
	xor    rsi,rdx
	mov    QWORD PTR [rax+r8*8],rsi
	jmp    
	mov    rdx,QWORD PTR [rax]
	mov    ecx,0x1
	mov    rsi,rdx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rdi,rdx
	xor    rdi,rsi
	and    rdi,QWORD PTR [rip+0x0]        # 
	xor    rdi,rsi
	mov    QWORD PTR [rax+rcx*8-0x8],rdi
	inc    rcx
	cmp    rcx,0x6
	jne    
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+r8*8]
	xor    rsi,rdx
	and    rsi,QWORD PTR [rip+0x0]        # 
	xor    rsi,rdx
	mov    QWORD PTR [rax+0x28],rsi
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rcx+r8*8],0x0
	mov    ebp,0x1
	mov    edi,ebp
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rcx+r14*8]
	xor    r15,QWORD PTR [rax+r14*8]
	test   ebp,ebp
	cmove  rax,rcx
	and    r15,QWORD PTR [rax+r14*8]
	je     
	mov    r13d,0x4000000
	xor    ebx,ebx
	test   r13,r15
	je     
	lea    rax,[r13*2+0x0]
	test   rax,r15
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,ebx
	call   
	mov    rdi,r12
	call   
	shr    r13,1
	add    ebx,0x2
	cmp    ebx,0x36
	jne    
	test   ebp,ebp
	je     
	inc    r14
	cmp    r14,0x6
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*8],rax
	inc    r14
	cmp    r14,0x6
	jne    
	jmp    
	dec    ebp
	jmp    
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	inc    r8
	cmp    r8,0x6
	jne    
	mov    edi,0x6
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rsp+0x8]
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jle    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,0x3b9aca00
	sub    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    eax,ebx
	add    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x8],rbx
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
