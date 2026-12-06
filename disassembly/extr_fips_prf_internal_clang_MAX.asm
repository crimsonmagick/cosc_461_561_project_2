
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x158
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x150],rax
	mov    edx,0x100
	cmp    rsi,0xff
	ja     
	lea    rdi,[rsp+rsi*4]
	add    rdi,0x50
	sub    edx,esi
	mov    r12,rsi
	xor    esi,esi
	call   
	mov    edx,r12d
	lea    rdi,[rsp+0x50]
	mov    rsi,r15
	call   
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movabs rcx,0xcccccccccccccccd
	mov    rax,r14
	mul    rcx
	mov    DWORD PTR [rsp+0x40],0xc3d2e1f0
	shr    rdx,0x5
	mov    QWORD PTR [rsp+0x8],rdx
	test   edx,edx
	jle    
	xor    ebp,ebp
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0x30]
	lea    r13,[rsp+0x50]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0x14
	call   
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x14
	call   
	mov    eax,0x1
	mov    ecx,0x13
	cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,DWORD PTR [rsp+rcx*4+0x50]
	add    eax,DWORD PTR [rbx+rcx*4]
	movzx  edx,al
	mov    DWORD PTR [rsp+rcx*4+0x50],edx
	sar    eax,0x8
	add    rcx,0xffffffffffffffff
	jb     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*4]
	test   r14d,r14d
	lea    eax,[r14+0x1]
	mov    r14d,eax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x150]
	jne    
	xor    eax,eax
	add    rsp,0x158
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
