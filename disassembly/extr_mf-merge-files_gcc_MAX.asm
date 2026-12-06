
<.text>:
	push   r14
	movsxd r14,esi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	movsxd rbp,edi
	push   rbx
	lea    r12,[rbp*4+0x0]
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+rbp*4]
	cmp    ebx,r14d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	xor    edi,edi
	mov    rdx,QWORD PTR [rdx+rbp*8]
	add    rax,QWORD PTR [rdx+r14*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rdx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+rbp*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r12,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rbx,QWORD PTR [rax+r14*8]
	mov    eax,DWORD PTR [r12]
	add    eax,ebx
	mov    DWORD PTR [r12],eax
	cmp    eax,DWORD PTR [rdx+rbp*4]
	setle  dil
	call   
	add    rsp,0x10
	mov    rax,rbx
	shr    rax,0x2
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],edi
	sete   dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rax+rbp*8]
	cmp    ebx,edi
	movsxd rax,ebx
	lea    rcx,[r9+rax*8]
	jle    
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	add    r10d,edx
	add    rcx,0x8
	cmp    ebx,edi
	jg     
	mov    rdx,QWORD PTR [rcx]
	movsxd rax,r10d
	add    rax,rdx
	cmp    rax,rsi
	jle    
	cmp    rdx,rsi
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r10d
	mov    DWORD PTR [rsp+0xc],r10d
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rdx+rbp*4],ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rbp*4],r10d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	mov    rdx,QWORD PTR [r9+rax*8]
	cmp    rdx,rsi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r10d
	imul   eax,ebx
	lea    r9d,[rax+r8*1]
	call   
	xor    edi,edi
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	jmp    
	mov    rdx,QWORD PTR [r9+rax*8]
	xor    r10d,r10d
	jmp    
