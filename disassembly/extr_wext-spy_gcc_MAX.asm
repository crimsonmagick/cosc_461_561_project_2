
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rax
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,r12
	mov    DWORD PTR [rbx],eax
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rbp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,ebx
	jg     
	test   eax,eax
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    rsi,QWORD PTR [r13+0x8]
	lea    edx,[rax*4+0x0]
	shl    rax,0x4
	lea    rdi,[r12+rax*1]
	call   
	mov    esi,DWORD PTR [r13+0x0]
	test   esi,esi
	jle    
	mov    rdx,QWORD PTR [r13+0x8]
	mov    ecx,0x1
	cmp    esi,0x1
	je     
	mov    ecx,esi
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rdx+rcx*4]
	cmp    rax,rdi
	jae    
	add    rax,0x4
	cmp    rdx,rax
	jb     
	lea    eax,[rsi-0x1]
	mov    edi,esi
	cmp    eax,0x2
	jbe    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shr    edi,0x2
	mov    ecx,edi
	mov    eax,r8d
	shl    rcx,0x4
	not    eax
	add    rcx,rdx
	movd   xmm1,eax
	mov    rax,rdx
	pshufd xmm1,xmm1,0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax]
	add    rax,0x10
	pand   xmm0,xmm1
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rcx
	jne    
	lea    eax,[rdi*4+0x0]
	cmp    esi,eax
	je     
	sub    esi,eax
	mov    ecx,eax
	mov    edi,esi
	cmp    esi,0x1
	je     
	mov    ebx,r8d
	movq   xmm1,QWORD PTR [rdx+rax*4]
	not    ebx
	movd   xmm0,ebx
	pshufd xmm0,xmm0,0xe0
	pand   xmm1,xmm0
	movq   QWORD PTR [rdx+rax*4],xmm1
	mov    eax,edi
	and    eax,0xfffffffe
	and    edi,0x1
	je     
	add    ecx,eax
	not    r8d
	and    DWORD PTR [rdx+rcx*4],r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rdx
	lea    rcx,[rdx+rcx*4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax],edx
	add    rax,0x4
	cmp    rcx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ecx,ecx
	jmp    
