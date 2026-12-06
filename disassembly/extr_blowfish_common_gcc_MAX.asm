
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    r12,rax
	lea    rax,[rbp+0xf]
	sub    rax,rdx
	cmp    rax,0x1e
	jbe    
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movups XMMWORD PTR [rbp+rax*1+0x0],xmm0
	add    rax,0x10
	cmp    rax,0x1000
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	mov    r14,rsi
	sub    rax,rdx
	sub    rax,0x4
	cmp    rax,0x8
	jbe    
	movdqu xmm0,XMMWORD PTR [rdx]
	movups XMMWORD PTR [rsi],xmm0
	movdqu xmm0,XMMWORD PTR [rdx+0x10]
	movups XMMWORD PTR [rsi+0x10],xmm0
	movdqu xmm0,XMMWORD PTR [rdx+0x20]
	movups XMMWORD PTR [rsi+0x20],xmm0
	movdqu xmm0,XMMWORD PTR [rdx+0x30]
	movups XMMWORD PTR [rsi+0x30],xmm0
	mov    rax,QWORD PTR [rdx+0x40]
	mov    QWORD PTR [rsi+0x40],rax
	lea    r15,[rsi+0x48]
	xor    ecx,ecx
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,cx
	xor    edx,edx
	mov    rcx,QWORD PTR [r13+rcx*8+0x0]
	lea    eax,[rdi+0x3]
	div    ebx
	shl    ecx,0x18
	lea    eax,[rdi+0x1]
	or     ecx,DWORD PTR [r13+rdx*8+0x0]
	xor    edx,edx
	div    ebx
	mov    rax,QWORD PTR [r13+rdx*8+0x0]
	xor    edx,edx
	shl    eax,0x10
	or     ecx,eax
	lea    eax,[rdi+0x2]
	div    ebx
	mov    rax,QWORD PTR [r13+rdx*8+0x0]
	xor    edx,edx
	shl    eax,0x8
	or     ecx,eax
	lea    eax,[rdi+0x4]
	xor    DWORD PTR [rsi],ecx
	add    rsi,0x4
	div    ebx
	movsx  rcx,dx
	cmp    rsi,r15
	jne    
	mov    QWORD PTR [rsp],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsp
	mov    rsi,rsp
	mov    rdi,r12
	add    r14,0x8
	call   
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14-0x8],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r14-0x4],eax
	cmp    r14,r15
	jne    
	mov    r13d,0x100
	lea    ebx,[r13-0x100]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rsp
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rsp]
	movsx  rax,bx
	mov    DWORD PTR [rbp+rax*4+0x0],edx
	lea    eax,[rbx+0x1]
	mov    edx,DWORD PTR [rsp+0x4]
	add    ebx,0x2
	movzx  eax,ax
	mov    DWORD PTR [rbp+rax*4+0x0],edx
	cmp    bx,r13w
	jne    
	lea    r13d,[rbx+0x100]
	cmp    bx,0x400
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,rdx
	mov    rdx,rbp
	lea    rdi,[rax+0x1000]
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax]
	add    rax,0x10
	add    rdx,0x10
	mov    DWORD PTR [rdx-0x10],ecx
	mov    ecx,DWORD PTR [rax-0xc]
	mov    DWORD PTR [rdx-0xc],ecx
	mov    ecx,DWORD PTR [rax-0x8]
	mov    DWORD PTR [rdx-0x8],ecx
	mov    ecx,DWORD PTR [rax-0x4]
	mov    DWORD PTR [rdx-0x4],ecx
	cmp    rax,rdi
	jne    
	jmp    
	xor    eax,eax
	mov    ecx,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rsi+rax*1],ecx
	add    rax,0x4
	cmp    rax,0x48
	jne    
	jmp    
	call   
