
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rdi+0x28],0x0
	jne    
	mov    esi,DWORD PTR [rdi]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	neg    r12
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r12
	mov    r13d,0x8
	lea    rbp,[r12-0x8]
	neg    rax
	sub    r13,r12
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,r13
	jmp    
	xchg   ax,ax
	movsxd rsi,eax
	cmp    esi,0x1
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx-0x10],0x0
	je     
	mov    rdx,QWORD PTR [r15+0x20]
	movsxd rax,esi
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	lea    rdx,[rbp+rbx*1+0x0]
	sar    rdx,0x3
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rbx-0x8]
	mov    r14,rbx
	mov    rax,QWORD PTR [rdi+rax*8]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	movsxd rsi,eax
	cmp    esi,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jns    
	cmp    QWORD PTR [r15+0x28],0x0
	jne    
	sub    r12,0x8
	mov    esi,0x2
	cmp    QWORD PTR [r13-0x8],0x0
	jne    
	xor    esi,esi
	add    rsp,0x18
	mov    eax,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x20]
	cmp    QWORD PTR [rax+rsi*8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [r15+0x10],0x1
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [rax+rbx*8+0x10]
	add    rbx,0x1
	call   
	lea    eax,[rbx+0x2]
	cmp    DWORD PTR [r15+0x10],eax
	jge    
	mov    rax,QWORD PTR [r15+0x18]
	mov    esi,0x4
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	lea    ebp,[rbx+0x1]
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rdx+0x10],rax
	test   rax,rax
	je     
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [r15+0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x10]
	cmp    ebx,0x2
	jbe    
	lea    rax,[rcx-0x4]
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	mov    edi,ebp
	xor    eax,eax
	shr    edi,0x2
	mov    esi,edi
	shl    rsi,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdx+rax*1]
	movups XMMWORD PTR [rcx+rax*1],xmm0
	add    rax,0x10
	cmp    rsi,rax
	jne    
	lea    eax,[rdi*4+0x0]
	cmp    eax,ebp
	je     
	movsxd rsi,eax
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rcx+rsi*4],edi
	cmp    ebx,eax
	jle    
	mov    edi,DWORD PTR [rdx+rsi*4+0x4]
	add    eax,0x2
	mov    DWORD PTR [rcx+rsi*4+0x4],edi
	cmp    ebx,eax
	jl     
	mov    eax,DWORD PTR [rdx+rsi*4+0x8]
	mov    DWORD PTR [rcx+rsi*4+0x8],eax
	mov    rax,QWORD PTR [r15+0x20]
	mov    DWORD PTR [r15+0x10],0x2
	mov    DWORD PTR [r15],0x2
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	xor    eax,eax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+rax*4],0x0
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r14
	sub    rcx,QWORD PTR [rsp+0x8]
	sar    rcx,0x3
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbx*4+0x4]
	xor    eax,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdx+rax*1]
	mov    DWORD PTR [rcx+rax*1],esi
	add    rax,0x4
	cmp    rdi,rax
	jne    
	jmp    
	mov    esi,0x1
	call   
	mov    DWORD PTR [r15],eax
	mov    esi,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
