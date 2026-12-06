
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x68
	mov    ebx,0x1
	xorps  xmm0,xmm0
	mov    esi,0x1001
	mov    r12d,0x10001
	mov    DWORD PTR [rsp+0xb8],esi
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r14d,ecx
	mov    ebp,ebx
	movups XMMWORD PTR [rsp+0x38],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	cmp    ecx,ebx
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r14d
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rdi+rax*8]
	mov    ebx,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jle    
	cmp    ebp,0x1
	jne    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	mov    esi,eax
	mov    DWORD PTR [rsp+0xb8],eax
	mov    ebp,0x2
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	test   eax,eax
	jle    
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [rdi+rsi*8]
	call   
	mov    r12d,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    ebp,0x3
	mov    esi,DWORD PTR [rsp+0xb8]
	inc    ebx
	cmp    ebx,r14d
	jb     
	cmp    r12d,0x7735940
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,0x3b9aca00
	jbe    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0xa8],r13
	lea    rcx,[rsp+0xa0]
	mov    edx,0xdeadbeef
	mov    QWORD PTR [rsp+0x60],r15
	call   
	xor    ecx,ecx
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x38],rcx
	cmp    r12d,r15d
	jbe    
	lea    rdi,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,r15d
	add    rdx,rbx
	mov    DWORD PTR [rsp+0x40],r15d
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x48],rdi
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	test   esi,esi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x20],r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0xb0]
	mov    r8d,r15d
	xor    edi,edi
	call   
	mov    eax,r12d
	test   r12d,r12d
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	test   r15d,r15d
	je     
	mov    r12d,r14d
	mov    r13d,r14d
	and    r12d,eax
	mov    ebp,r14d
	mov    eax,r14d
	mov    edi,r14d
	and    eax,0x4
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x2c],eax
	and    r13d,0x2
	mov    eax,r14d
	and    ebp,0x10
	and    eax,0x8
	and    edi,0x20
	mov    esi,r14d
	mov    DWORD PTR [rsp+0x30],eax
	and    esi,0x3f
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	test   esi,esi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xa0]
	call   
	mov    edx,eax
	shr    eax,0x18
	lea    ecx,[rax-0x61]
	cmp    ecx,0x19
	ja     
	test   r12d,r12d
	jne    
	lea    ecx,[rax-0x41]
	cmp    ecx,0x19
	ja     
	test   r13d,r13d
	jne    
	lea    ecx,[rax-0x30]
	cmp    ecx,0x9
	ja     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    eax,0x20
	jne    
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	cmp    edx,0x1000000
	jae    
	test   ebp,ebp
	jne    
	cmp    eax,0x1
	jne    
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rbx*4],eax
	inc    ebx
	cmp    ebx,r15d
	jb     
	mov    r12d,DWORD PTR [rsp+0x20]
	jmp    
	lea    esi,[r15*8+0x0]
	test   esi,esi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0xa0]
	call   
	xor    ebx,ebx
	lea    ecx,[rdi+rdi*2]
	mov    edx,r14d
	shr    edx,cl
	lea    rcx,[rsp+0xb0]
	shl    edx,0x1d
	cmp    eax,edx
	mov    edx,0x1
	seta   bl
	mov    r8d,ebx
	call   
	lea    eax,[rdi+rdi*1]
	mov    edi,ebx
	sub    edi,eax
	and    edi,0x3
	add    esi,0xffffffff
	jne    
	jmp    
	lea    esi,[r15*8+0x0]
	test   esi,esi
	je     
	mov    ebp,r14d
	shr    ebp,0x6
	xchg   ax,ax
	test   edi,edi
	lea    rcx,[rsp+0xa0]
	mov    ebx,ebp
	cmovne ebx,r14d
	call   
	xor    edi,edi
	shl    ebx,0x1a
	cmp    eax,ebx
	lea    rcx,[rsp+0xb0]
	mov    edx,0x1
	seta   dil
	mov    r8d,edi
	call   
	add    esi,0xffffffff
	jne    
	jmp    
	lea    ebx,[r15*8+0x0]
	test   ebx,ebx
	je     
	mov    edi,r14d
	shl    edi,0x14
	xchg   ax,ax
	lea    rcx,[rsp+0xa0]
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0xb0]
	cmp    eax,edi
	mov    edx,0x1
	seta   r8b
	call   
	add    ebx,0xffffffff
	jne    
	lea    rcx,[rsp+0xb0]
	call   
	mov    r9d,r15d
	lea    rcx,[rsp+0x38]
	mov    r8d,r14d
	mov    edx,r12d
	call   
	inc    r14d
	cmp    r14d,0x1000
	jb     
	inc    r12d
	mov    DWORD PTR [rsp+0x20],r12d
	cmp    r12d,0x4
	jb     
	mov    edx,0x20
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rsp+0xb8]
	add    ecx,eax
	mov    DWORD PTR [rsp+0x24],ecx
	cmp    ecx,esi
	jb     
	mov    r12d,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	add    r15d,r15d
	cmp    r15d,r12d
	jae    
	mov    rcx,QWORD PTR [rsp+0x38]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
