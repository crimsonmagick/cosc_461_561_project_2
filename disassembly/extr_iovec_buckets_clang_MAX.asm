
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r12d,esi
	mov    r14,rdi
	mov    rdi,rdx
	mov    esi,0x20
	call   
	mov    r15,rax
	lea    esi,[r12*8+0x0]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    DWORD PTR [r15],r12d
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	test   r12d,r12d
	jle    
	mov    ecx,r12d
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14+rdx*8+0x4]
	mov    DWORD PTR [rax+rdx*8+0x4],esi
	mov    esi,DWORD PTR [r14+rdx*8]
	mov    DWORD PTR [rax+rdx*8],esi
	inc    rdx
	cmp    rcx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
