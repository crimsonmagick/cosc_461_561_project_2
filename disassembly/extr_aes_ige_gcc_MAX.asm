
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	test   rcx,rcx
	setne  al
	xor    edi,edi
	test   r8,r8
	setne  dil
	and    edi,eax
	mov    r15d,r9d
	mov    QWORD PTR [rsp],r8
	mov    r13,rcx
	call   
	xor    edi,edi
	test   r15d,r15d
	sete   dil
	call   
	xor    edx,edx
	mov    rax,r14
	xor    edi,edi
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	sete   dil
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,r14
	xor    edx,edx
	div    r8
	mov    r12,rax
	test   r15d,r15d
	jne    
	cmp    rbp,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	or     rax,rbx
	or     rax,rbp
	test   al,0x7
	je     
	mov    r15,QWORD PTR [rsp]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],r8
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rsi,r15
	call   
	cmp    r14,QWORD PTR [rsp+0x8]
	jb     
	mov    r15,0xfffffffffffffffc
	mov    r14,0xfffffffffffffffc
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    rdx,0x1
	je     
	cmp    r15,0x8
	jbe    
	cmp    r14,0x8
	jbe    
	lea    rax,[rdx-0x1]
	cmp    rax,0x2
	jbe    
	mov    rsi,rdx
	xor    eax,eax
	shr    rsi,0x2
	mov    rcx,rsi
	shl    rcx,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rcx,rax
	jne    
	lea    rax,[rsi*4+0x0]
	cmp    rdx,rax
	je     
	sub    rdx,rax
	cmp    rdx,0x1
	je     
	mov    QWORD PTR [rax*4+0x0],0x0
	mov    rcx,rdx
	and    rcx,0xfffffffffffffffe
	and    edx,0x1
	je     
	add    rax,rcx
	mov    DWORD PTR [rax*4+0x0],0x0
	xor    esi,esi
	mov    rdx,r13
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    rdx,0x1
	je     
	cmp    r15,0x8
	jbe    
	lea    rax,[rdx-0x1]
	cmp    rax,0x2
	jbe    
	mov    rsi,rdx
	xor    eax,eax
	shr    rsi,0x2
	mov    rcx,rsi
	shl    rcx,0x4
	nop    DWORD PTR [rax+0x0]
	pxor   xmm1,xmm1
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rax,rcx
	jne    
	lea    rax,[rsi*4+0x0]
	cmp    rdx,rax
	je     
	sub    rdx,rax
	cmp    rdx,0x1
	je     
	lea    rcx,[rax*4+0x0]
	xor    edi,edi
	movq   xmm2,QWORD PTR [rcx]
	movq   xmm1,QWORD PTR [rdi+rax*4]
	pxor   xmm1,xmm2
	movq   QWORD PTR [rcx],xmm1
	mov    rcx,rdx
	and    rcx,0xfffffffffffffffe
	and    edx,0x1
	je     
	add    rax,rcx
	mov    DWORD PTR [rax*4+0x0],0x0
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbp,rdx
	add    rbx,rdx
	sub    r12,0x1
	jne    
	mov    r14,QWORD PTR [rsp]
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[r14+rdx*1]
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	lea    r15,[rax+r8*1]
	cmp    r14,r8
	jb     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rsi,0x1
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rdi-0x4]
	mov    r8,rax
	sub    r8,rcx
	cmp    r8,0x8
	jbe    
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	lea    rax,[rsi-0x1]
	cmp    rax,0x2
	jbe    
	mov    r8,rsi
	xor    eax,eax
	shr    r8,0x2
	mov    r9,r8
	shl    r9,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*1]
	movdqu xmm3,XMMWORD PTR [rdx+rax*1]
	pxor   xmm0,xmm3
	movups XMMWORD PTR [rdi+rax*1],xmm0
	add    rax,0x10
	cmp    r9,rax
	jne    
	lea    rax,[r8*4+0x0]
	cmp    rax,rsi
	je     
	sub    rsi,rax
	cmp    rsi,0x1
	je     
	movq   xmm0,QWORD PTR [rcx+rax*4]
	movq   xmm1,QWORD PTR [rdx+rax*4]
	mov    r8,rsi
	and    r8,0xfffffffffffffffe
	pxor   xmm0,xmm1
	movq   QWORD PTR [rdi+rax*4],xmm0
	add    rax,r8
	cmp    r8,rsi
	je     
	mov    ecx,DWORD PTR [rcx+rax*4]
	xor    ecx,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdi+rax*4],ecx
	mov    rsi,rdi
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r15]
	cmp    rsi,0x1
	je     
	lea    rax,[rdx-0x4]
	sub    rax,rcx
	cmp    rax,0x8
	jbe    
	lea    rax,[rsi-0x1]
	mov    rdi,rsi
	cmp    rax,0x2
	jbe    
	shr    rdi,0x2
	xor    eax,eax
	mov    r8,rdi
	shl    r8,0x4
	cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*1]
	movdqu xmm4,XMMWORD PTR [rdx+rax*1]
	pxor   xmm0,xmm4
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    r8,rax
	jne    
	lea    rax,[rdi*4+0x0]
	cmp    rax,rsi
	je     
	mov    rdi,rsi
	sub    rdi,rax
	cmp    rdi,0x1
	je     
	movq   xmm0,QWORD PTR [rcx+rax*4]
	movq   xmm1,QWORD PTR [rdx+rax*4]
	mov    r8,rdi
	and    r8,0xfffffffffffffffe
	and    edi,0x1
	pxor   xmm0,xmm1
	movq   QWORD PTR [rdx+rax*4],xmm0
	je     
	add    rax,r8
	mov    ecx,DWORD PTR [rcx+rax*4]
	xor    DWORD PTR [rdx+rax*4],ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r12,0x1
	je     
	lea    rax,[rbp+r8*1+0x0]
	mov    rdi,QWORD PTR [rbx+r8*1]
	mov    r15,rbp
	add    rbx,r8
	mov    rcx,QWORD PTR [rax]
	mov    rbp,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rbp,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp]
	or     rax,rbx
	or     rax,rbp
	test   al,0x7
	je     
	mov    r15,QWORD PTR [rsp]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x8],r8
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rsi,r15
	call   
	cmp    r14,QWORD PTR [rsp+0x8]
	jb     
	mov    r15,0xfffffffffffffffc
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    rdx,0x1
	je     
	mov    rax,0xfffffffffffffffc
	cmp    rax,0x8
	jbe    
	lea    rax,[rdx-0x1]
	cmp    rax,0x2
	jbe    
	mov    rsi,rdx
	xor    eax,eax
	shr    rsi,0x2
	mov    rcx,rsi
	shl    rcx,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rcx,rax
	jne    
	lea    rax,[rsi*4+0x0]
	cmp    rdx,rax
	je     
	sub    rdx,rax
	cmp    rdx,0x1
	je     
	lea    rcx,[rax*4+0x0]
	xor    r9d,r9d
	movq   xmm2,QWORD PTR [rcx]
	movq   xmm1,QWORD PTR [r9+rax*4]
	pxor   xmm1,xmm2
	movq   QWORD PTR [rcx],xmm1
	mov    rcx,rdx
	and    rcx,0xfffffffffffffffe
	and    edx,0x1
	je     
	add    rax,rcx
	mov    DWORD PTR [rax*4+0x0],0x0
	xor    edi,edi
	mov    rdx,r13
	mov    rsi,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	cmp    rdx,0x1
	je     
	cmp    r15,0x8
	jbe    
	lea    rax,[rdx-0x1]
	cmp    rax,0x2
	jbe    
	mov    rsi,rdx
	xor    eax,eax
	shr    rsi,0x2
	mov    rcx,rsi
	shl    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	add    rax,0x10
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rcx,rax
	jne    
	lea    rax,[rsi*4+0x0]
	cmp    rdx,rax
	je     
	sub    rdx,rax
	cmp    rdx,0x1
	je     
	lea    rcx,[rax*4+0x0]
	xor    edi,edi
	movq   xmm2,QWORD PTR [rcx]
	movq   xmm1,QWORD PTR [rdi+rax*4]
	pxor   xmm1,xmm2
	movq   QWORD PTR [rcx],xmm1
	mov    rcx,rdx
	and    rcx,0xfffffffffffffffe
	and    edx,0x1
	je     
	add    rax,rcx
	mov    DWORD PTR [rax*4+0x0],0x0
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbp,rdx
	add    rbx,rdx
	sub    r12,0x1
	jne    
	mov    rbx,QWORD PTR [rsp]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rbx+rdx*1]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp]
	lea    rax,[r15+r8*1]
	cmp    r14,r8
	jb     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax]
	cmp    rsi,0x1
	je     
	mov    rax,0xfffffffffffffffc
	mov    rdi,rax
	sub    rdi,rcx
	cmp    rdi,0x8
	jbe    
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	lea    rax,[rsi-0x1]
	cmp    rax,0x2
	jbe    
	mov    rdi,rsi
	xor    eax,eax
	shr    rdi,0x2
	mov    r8,rdi
	shl    r8,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rcx+rax*1]
	movdqu xmm5,XMMWORD PTR [rdx+rax*1]
	add    rax,0x10
	pxor   xmm0,xmm5
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,r8
	jne    
	lea    rax,[rdi*4+0x0]
	cmp    rsi,rax
	je     
	sub    rsi,rax
	cmp    rsi,0x1
	je     
	movq   xmm0,QWORD PTR [rcx+rax*4]
	movq   xmm1,QWORD PTR [rdx+rax*4]
	mov    rdi,rsi
	and    rdi,0xfffffffffffffffe
	pxor   xmm0,xmm1
	movq   QWORD PTR [rax*4+0x0],xmm0
	add    rax,rdi
	cmp    rsi,rdi
	je     
	mov    ecx,DWORD PTR [rcx+rax*4]
	xor    ecx,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rax*4+0x0],ecx
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,r13
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [r15]
	cmp    rsi,0x1
	je     
	lea    rax,[rdx-0x4]
	sub    rax,rcx
	cmp    rax,0x8
	jbe    
	lea    rax,[rsi-0x1]
	mov    rdi,rsi
	cmp    rax,0x2
	jbe    
	shr    rdi,0x2
	xor    eax,eax
	mov    r8,rdi
	shl    r8,0x4
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movdqu xmm6,XMMWORD PTR [rcx+rax*1]
	pxor   xmm0,xmm6
	movups XMMWORD PTR [rdx+rax*1],xmm0
	add    rax,0x10
	cmp    r8,rax
	jne    
	lea    rax,[rdi*4+0x0]
	cmp    rsi,rax
	je     
	mov    rdi,rsi
	sub    rdi,rax
	cmp    rdi,0x1
	je     
	movq   xmm0,QWORD PTR [rcx+rax*4]
	movq   xmm1,QWORD PTR [rdx+rax*4]
	mov    r8,rdi
	and    r8,0xfffffffffffffffe
	and    edi,0x1
	pxor   xmm0,xmm1
	movq   QWORD PTR [rdx+rax*4],xmm0
	je     
	add    rax,r8
	mov    ecx,DWORD PTR [rcx+rax*4]
	xor    DWORD PTR [rdx+rax*4],ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r12,0x1
	je     
	mov    rcx,QWORD PTR [rbp+r8*1+0x0]
	mov    r15,rbp
	add    rbx,r8
	add    rbp,r8
	jmp    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+rax*4]
	xor    edi,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rax*4+0x0],edi
	add    rax,0x1
	cmp    rsi,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+rax*4]
	xor    DWORD PTR [rdx+rax*4],edi
	add    rax,0x1
	cmp    rax,rsi
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r12,0x1
	je     
	mov    rax,rbx
	mov    r15,rbp
	add    rbp,r8
	mov    rdi,QWORD PTR [rbx+r8*1]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rax]
	add    rbx,r8
	cmp    rsi,0x1
	jne    
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+rax*4]
	xor    r8d,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdi+rax*4],r8d
	add    rax,0x1
	cmp    rax,rsi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+rax*4]
	xor    DWORD PTR [rdx+rax*4],edi
	add    rax,0x1
	cmp    rsi,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r12,0x1
	je     
	mov    rax,rbx
	mov    r15,rbp
	add    rbx,r8
	add    rbp,r8
	jmp    
	mov    rbx,rax
	mov    rbp,r15
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp]
	mov    rdx,r8
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rbx+rdx*1]
	jmp    
	mov    rbp,r15
	mov    rbx,rax
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r8
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[r14+rdx*1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	sub    r12,0x1
	je     
	add    rbx,r8
	mov    r15,rbp
	add    rbp,r8
	mov    rdi,QWORD PTR [rbx]
	jmp    
	xchg   ax,ax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r15,rbp
	sub    r12,0x1
	je     
	add    rbx,r8
	add    rbp,r8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax*4+0x0],0x0
	add    rax,0x1
	cmp    rdx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax*4+0x0],0x0
	add    rax,0x1
	cmp    rdx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax*4+0x0],0x0
	add    rax,0x1
	cmp    rdx,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rax*4+0x0],0x0
	add    rax,0x1
	cmp    rdx,rax
	jne    
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
