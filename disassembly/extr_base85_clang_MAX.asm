
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,edx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    ebp,0xc0c0c0c1
	xchg   ax,ax
	mov    r12d,r12d
	lea    rax,[r12-0x1]
	xor    r15d,r15d
	mov    ecx,0x18
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r13d
	movzx  r13d,BYTE PTR [r14+r15*1]
	shl    r13d,cl
	or     r13d,edx
	mov    edx,r15d
	inc    r15
	cmp    eax,edx
	je     
	test   ecx,ecx
	lea    ecx,[rcx-0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	call   
	add    r14,r15
	mov    rsi,r12
	sub    r12,r15
	mov    eax,0x5
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r13d
	imul   rcx,rbp
	shr    rcx,0x26
	imul   edx,ecx,0x55
	sub    r13d,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdx+r13*1]
	mov    BYTE PTR [rbx+rax*1-0x1],dl
	mov    r13d,ecx
	dec    rax
	jne    
	add    rbx,0x5
	cmp    esi,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
