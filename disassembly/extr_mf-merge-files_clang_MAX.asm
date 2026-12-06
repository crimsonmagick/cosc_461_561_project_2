
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r13,edi
	mov    r14d,DWORD PTR [rax+r13*4]
	cmp    esi,r14d
	jl     
	mov    r15d,edi
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    r14d,eax
	jg     
	movsxd rcx,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    eax
	shl    rcx,0x3
	add    rcx,QWORD PTR [rsi+r13*8]
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rsi,r12d
	add    rsi,QWORD PTR [rcx]
	cmp    rsi,rdx
	jg     
	inc    r14d
	add    rcx,0x8
	mov    r12d,esi
	cmp    eax,r14d
	jne    
	mov    r12d,esi
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	movsxd rcx,r14d
	mov    rdx,QWORD PTR [rax+rcx*8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	imul   r9d,r14d
	add    r9d,r15d
	lea    rsi,[rip+0x0]        # 
	mov    ecx,r14d
	mov    r8d,r15d
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*8]
	mov    edx,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r13*4],r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r13*8]
	movsxd r14,ebp
	add    rax,QWORD PTR [rcx+r14*8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rcx+r13*4]
	add    rsi,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    rdx,QWORD PTR [rax+r14*8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rbx,rax
	shr    rbx,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rcx+r13*4]
	mov    DWORD PTR [rcx+r13*4],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    eax,DWORD PTR [rcx+r13*4]
	setle  dil
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
