
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    DWORD PTR [rdi],0x7f
	cmp    DWORD PTR [rdi+0x4],0x0
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx+0x8]
	lea    r14,[r15+r13*1]
	mov    edi,DWORD PTR [r13+r15*1+0x38]
	xor    esi,esi
	mov    edx,0x4
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+r15*1+0x28],xmm0
	movups XMMWORD PTR [r13+r15*1+0x18],xmm0
	mov    rdi,r14
	call   
	mov    DWORD PTR [r13+r15*1+0x0],0x100
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+r15*1+0x8],xmm0
	xor    eax,eax
	cmp    r12,0x9
	sete   al
	mov    DWORD PTR [r13+r15*1+0x4],eax
	inc    r12
	movsxd rax,DWORD PTR [rbx+0x4]
	add    r15,0x40
	cmp    r12,rax
	jl     
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
