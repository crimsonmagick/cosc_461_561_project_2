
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
	mov    DWORD PTR [rsp+0xc],eax
	lea    r14,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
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
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	cmp    ebp,0x2
	jl     
	xor    eax,eax
	call   
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+r14*8]
	call   
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rsp+0x4],ecx
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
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
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	sub    eax,ebx
	add    DWORD PTR [rsp+0x4],eax
	mov    QWORD PTR [rsp+0x10],rbx
	je     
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
	cmp    DWORD PTR [rsp+0x8],0x0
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
	nop    DWORD PTR [rax+0x0]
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
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	inc    rdi
	cmp    rdi,0x6
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   BYTE PTR [rsp+0xc],0x1
	je     
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rdi*8]
	xor    rdx,rcx
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rcx
	mov    QWORD PTR [rax+rdi*8],rdx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rsi,QWORD PTR [rax+rcx*8+0x8]
	xor    rsi,rdx
	and    rsi,QWORD PTR [rip+0x0]        # 
	xor    rsi,rdx
	mov    QWORD PTR [rax+rcx*8],rsi
	inc    rcx
	cmp    rcx,0x5
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rdi*8]
	xor    rdx,rcx
	and    rdx,QWORD PTR [rip+0x0]        # 
	xor    rdx,rcx
	mov    QWORD PTR [rax+0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rax+rdi*8],0x0
	mov    ebx,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	mov    ebp,ebx
	mov    edi,ebx
	call   
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	inc    r14
	cmp    r14,0x6
	je     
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
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	shr    r13,1
	add    ebx,0x2
	cmp    ebx,0x36
	je     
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
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r14*8],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,ebp
	sub    ebx,0x1
	jae    
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x6
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],rax        # 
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
	jmp    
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
