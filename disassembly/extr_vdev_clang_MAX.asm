
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	test   r14,r14
	je     
	xor    r12d,r12d
	mov    edi,0x0
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	xor    ecx,ecx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rax+rcx*8],0x1
	sbb    edi,0xffffffff
	inc    rcx
	cmp    r14,rcx
	jne    
	test   edi,edi
	je     
	shl    edi,0x3
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   r14d,r14d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r12d,r12d
	xor    ecx,ecx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rcx
	cmp    r14,rcx
	je     
	mov    rdx,QWORD PTR [rax+rcx*8]
	test   rdx,rdx
	je     
	movsxd r12,r12d
	mov    QWORD PTR [r15+r12*8],rdx
	mov    DWORD PTR [rdx+0x10],r12d
	inc    r12d
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x8]
	shl    r14d,0x3
	mov    esi,r14d
	call   
	mov    QWORD PTR [rbx+0x8],r15
	mov    DWORD PTR [rbx],r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
