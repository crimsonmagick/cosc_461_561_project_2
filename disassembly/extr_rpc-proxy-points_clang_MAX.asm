
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    r14,QWORD PTR [rdx+0x8]
	mov    r15d,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	imul   ecx,r15d
	mov    ebp,0xffffffff
	mov    r12d,0xffffffff
	test   ecx,ecx
	jle    
	mov    r12d,0xffffffff
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,edx
	mov    edx,ecx
	sub    edx,r12d
	cmp    edx,0x1
	jle    
	lea    edx,[rcx+r12*1]
	sar    edx,1
	movsxd rsi,edx
	shl    rsi,0x4
	cmp    rax,QWORD PTR [r14+rsi*1]
	jae    
	mov    ecx,edx
	jmp    
	xor    edi,edi
	test   r15d,r15d
	setg   dil
	call   
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,r12d
	sar    ebx,0x1f
	and    ebx,r15d
	add    ebx,r12d
	movsxd r12,ebx
	shl    r12,0x4
	mov    rdi,QWORD PTR [r14+r12*1+0x8]
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	test   rax,rax
	jns    
	dec    ebx
	inc    ebp
	mov    r12d,ebx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp]
	mov    ebp,0xffffffff
	jmp    
	add    r14,r12
	mov    r13,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],r13
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
