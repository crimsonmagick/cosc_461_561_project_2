
<.text>:
	push   r13
	push   r12
	movsxd r12,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    r13d,eax
	add    esi,eax
	call   
	test   rax,rax
	je     
	movsxd rdx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rbx+0x8]
	cmp    edx,r12d
	jl     
	mov    ecx,edx
	movsxd rsi,r13d
	sub    ecx,r12d
	cmp    ecx,0x2
	jbe    
	lea    rax,[rsi*4+0xc]
	cmp    rax,0x8
	jbe    
	lea    r9d,[rcx+0x1]
	movsxd rax,edx
	mov    r10d,r9d
	sub    rax,0x3
	shr    r10d,0x2
	lea    rdi,[r8+rax*4]
	add    rax,rsi
	mov    ecx,r10d
	lea    rsi,[r8+rax*4]
	xor    eax,eax
	neg    rcx
	shl    rcx,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rdi+rax*1]
	movups XMMWORD PTR [rsi+rax*1],xmm0
	sub    rax,0x10
	cmp    rax,rcx
	jne    
	shl    r10d,0x2
	cmp    r9d,r10d
	je     
	sub    edx,r10d
	movsxd rax,edx
	mov    ecx,DWORD PTR [r8+rax*4]
	lea    eax,[r13+rdx*1+0x0]
	cdqe
	mov    DWORD PTR [r8+rax*4],ecx
	lea    eax,[rdx-0x1]
	cmp    r12d,eax
	jg     
	movsxd rcx,eax
	add    eax,r13d
	sub    edx,0x2
	mov    esi,DWORD PTR [r8+rcx*4]
	cdqe
	mov    DWORD PTR [r8+rax*4],esi
	cmp    r12d,edx
	jg     
	mov    eax,DWORD PTR [r8+rcx*4-0x4]
	add    edx,r13d
	movsxd rdx,edx
	mov    DWORD PTR [r8+rdx*4],eax
	lea    rdi,[r8+r12*4]
	mov    edx,r13d
	mov    rsi,rbp
	call   
	add    DWORD PTR [rbx],r13d
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	shl    rdx,0x2
	shl    rcx,0x2
	lea    rdi,[r8+rdx*1-0x4]
	lea    rax,[rdx+r8*1]
	sub    rdi,rcx
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rax+rsi*4],edx
	sub    rax,0x4
	cmp    rax,rdi
	jne    
	jmp    
