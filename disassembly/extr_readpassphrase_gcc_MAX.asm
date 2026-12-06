
<.text>:
	push   r15
	mov    rax,rdx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x198
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x188],r13
	mov    r13d,ecx
	lea    rcx,[rsi+rax*1-0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   edx,edx
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    edx,0x1
	je     
	mov    ecx,edx
	mov    rax,r8
	pxor   xmm0,xmm0
	shr    ecx,1
	mov    edi,ecx
	shl    rdi,0x4
	lea    rsi,[rdi+r8*1]
	and    edi,0x10
	je     
	lea    rax,[r8+0x10]
	movups XMMWORD PTR [r8],xmm0
	cmp    rsi,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rsi,rax
	jne    
	add    ecx,ecx
	cmp    edx,ecx
	je     
	mov    QWORD PTR [r8+rcx*8],0x0
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x40]
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x4],eax
	lea    r14,[rsp+0x30]
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x40],eax
	lea    rdi,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rsi,[rsp+0x50]
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0xb0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0x170]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x50]
	lea    rdx,[rsp+0xf0]
	call   
	lea    rsi,[rsp+0x50]
	mov    edi,0x82
	lea    rdx,[rsp+0x110]
	call   
	lea    rsi,[rsp+0x50]
	mov    edi,0x81
	lea    rdx,[rsp+0x130]
	call   
	lea    rsi,[rsp+0x50]
	mov    edi,0x80
	lea    rdx,[rsp+0x150]
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    rbp,QWORD PTR [rsp+0x8]
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rsp+0x2f]
	cmp    al,0xa
	je     
	cmp    al,0xd
	je     
	mov    edx,0x1
	lea    rsi,[rsp+0x2f]
	mov    edi,ebx
	call   
	mov    r15d,eax
	cmp    eax,0x1
	je     
	mov    BYTE PTR [rbp+0x0],0x0
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,0x10
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x70]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xb0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xd0]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x170]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xf0]
	call   
	xor    edx,edx
	mov    edi,0x82
	lea    rsi,[rsp+0x110]
	call   
	xor    edx,edx
	mov    edi,0x81
	lea    rsi,[rsp+0x130]
	call   
	xor    edx,edx
	mov    edi,0x80
	lea    rsi,[rsp+0x150]
	call   
	mov    eax,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebx,ebx
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	test   r12d,r12d
	jne    
	test   ebp,ebp
	jne    
	xor    eax,eax
	cmp    r15d,0xffffffff
	cmovne rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x188]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	add    rsp,0x198
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,ebx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x400],0x0
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    eax,[rbx-0x80]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	setbe  al
	add    rbx,0x1
	movzx  eax,al
	or     r12d,eax
	cmp    edx,ebx
	jg     
	test   r12d,r12d
	jne    
	jmp    
	nop
	mov    edx,0x1
	lea    rsi,[rsp+0x2f]
	mov    edi,ebx
	call   
	mov    r15d,eax
	cmp    eax,0x1
	jne    
	movzx  edi,BYTE PTR [rsp+0x2f]
	cmp    dil,0xa
	je     
	cmp    dil,0xd
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	and    edi,0x7f
	mov    BYTE PTR [rsp+0x2f],dil
	movzx  edi,dil
	call   
	test   rax,rax
	movzx  eax,BYTE PTR [rsp+0x2f]
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	add    rbp,0x1
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	lea    r12,[rsp+0x40]
	mov    edi,eax
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],ebx
	mov    DWORD PTR [rsp],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r15
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r13d
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x40]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	xor    ecx,ecx
	jmp    
	lea    r14,[rsp+0x30]
	mov    edx,0x10
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rsp+0x30],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rax,[rax+rdx*8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	je     
	mov    QWORD PTR [rax],rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    edi,ebx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x4],ebx
	mov    DWORD PTR [rsp],0x1
	jmp    
	movzx  edi,al
	call   
	mov    BYTE PTR [rsp+0x2f],al
	jmp    
	movzx  edi,al
	call   
	mov    BYTE PTR [rsp+0x2f],al
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
