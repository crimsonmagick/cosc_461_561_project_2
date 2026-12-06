
<.text>:
	mov    eax,0x4
	sub    rsp,0x38
	movd   xmm1,eax
	mov    QWORD PTR [rsp+0x18],r12
	pshufd xmm1,xmm1,0x0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	movzx  eax,BYTE PTR [rdx]
	mov    rbx,rdx
	lea    edx,[rax-0x30]
	cmp    dl,0x9
	jbe    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    r12d,r12d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+rbp*8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,r12d
	add    r12d,0x1
	mov    DWORD PTR [r14+rax*4],ebp
	add    rbp,0x1
	cmp    rbp,r13
	jne    
	test   r12d,r12d
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	cmove  r12d,eax
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x30
	mov    r8,rbx
	lea    edx,[rdx+rdx*4]
	add    rbx,0x1
	movsx  eax,al
	lea    edx,[rax+rdx*2]
	movzx  eax,BYTE PTR [rbx]
	lea    ecx,[rax-0x30]
	cmp    cl,0x9
	jbe    
	test   al,al
	jne    
	test   edx,edx
	js     
	cmp    esi,edx
	jle    
	mov    ecx,edx
	cmp    edx,ecx
	mov    eax,ecx
	setle  r10b
	sub    eax,edx
	lea    r12d,[rax+0x1]
	cmp    eax,0x2
	jbe    
	cmp    edx,ecx
	jg     
	test   r10b,r10b
	mov    r9d,0x1
	movd   xmm2,edx
	mov    rax,rdi
	cmovne r9d,r12d
	pshufd xmm0,xmm2,0x0
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	shr    r8d,0x2
	mov    esi,r8d
	shl    rsi,0x4
	add    rsi,rdi
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	paddd  xmm0,xmm1
	cmp    rax,rsi
	jne    
	shl    r8d,0x2
	add    edx,r8d
	cmp    r8d,r9d
	je     
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rdi+r8*4],edx
	cmp    ecx,eax
	jl     
	add    edx,0x2
	mov    DWORD PTR [rdi+r8*4+0x4],eax
	cmp    ecx,edx
	jl     
	mov    DWORD PTR [rdi+r8*4+0x8],edx
	test   r10b,r10b
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	cmove  r12d,eax
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2d
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	test   al,al
	jne    
	lea    ecx,[rsi-0x1]
	xor    eax,eax
	mov    esi,edx
	shr    esi,0x1f
	or     al,sil
	jne    
	cmp    ecx,edx
	jge    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12d,0xffffffff
	jmp    
	lea    r9d,[rax-0x30]
	add    r8,0x2
	xor    ecx,ecx
	cmp    r9b,0x9
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x30
	lea    ecx,[rcx+rcx*4]
	add    r8,0x1
	movsx  eax,al
	lea    ecx,[rax+rcx*2]
	movzx  eax,BYTE PTR [r8]
	lea    r9d,[rax-0x30]
	cmp    r9b,0x9
	jbe    
	cmp    esi,ecx
	setle  al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   esi,esi
	jle    
	lea    eax,[rsi-0x1]
	cmp    eax,0x2
	jbe    
	mov    ecx,esi
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	shr    ecx,0x2
	mov    edx,ecx
	shl    rdx,0x4
	add    rdx,rdi
	nop    DWORD PTR [rax+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x10
	paddd  xmm0,xmm1
	cmp    rdx,rax
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    eax,esi
	je     
	mov    edx,eax
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rdi+rdx*4],eax
	cmp    esi,ecx
	jle    
	add    eax,0x2
	mov    DWORD PTR [rdi+rdx*4+0x4],ecx
	cmp    esi,eax
	jle    
	mov    DWORD PTR [rdi+rdx*4+0x8],eax
	mov    r12d,esi
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xor    r8d,r8d
	jmp    
	xor    eax,eax
	jmp    
	test   esi,esi
	jle    
	test   edx,edx
	jne    
	mov    DWORD PTR [rdi],0x0
	mov    r10d,0x1
	mov    r12d,0x1
	jmp    
