
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	lea    r15,[r14+0x8]
	xor    r12d,r12d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15-0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	inc    r12
	movsxd rdx,DWORD PTR [rbx]
	add    r15,0x10
	cmp    r12,rdx
	jl     
	test   edx,edx
	jle    
	mov    eax,edx
	shl    rax,0x4
	add    r14,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	shl    edx,0x2
	mov    rdi,r14
	call   
	movsxd rcx,DWORD PTR [rbx]
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    eax,eax
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    DWORD PTR [rdx+rsi*4],edi
	inc    rsi
	cmp    rcx,rsi
	jne    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
