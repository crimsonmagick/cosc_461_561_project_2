
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,esi
	mov    r14,rdi
	call   
	mov    r15,rax
	lea    eax,[r12+0x6]
	mov    ebx,0xffffffff
	cmp    eax,r15d
	jg     
	movsxd rax,r12d
	sub    r15,rax
	lea    rdi,[r14+r15*1]
	add    rdi,0xfffffffffffffffa
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	add    r15,r14
	lea    r12,[rip+0x0]        # 
	mov    r13d,0x1e61
	cdqe
	imul   rcx,rax,0xffffffff84210843
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x5
	add    ecx,edx
	lea    edx,[rcx+rcx*1]
	movsxd rsi,ecx
	shl    ecx,0x6
	sub    edx,ecx
	add    edx,eax
	movsxd rcx,edx
	mov    cl,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [r15-0x6],cl
	imul   rcx,rsi,0xffffffff84210843
	shr    rcx,0x20
	add    ecx,esi
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x5
	add    ecx,edx
	mov    edx,ecx
	shl    edx,0x6
	add    ecx,ecx
	sub    ecx,edx
	add    ecx,esi
	movsxd rcx,ecx
	mov    cl,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [r15-0x5],cl
	imul   rcx,rax,0xffffffff8864298f
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0xb
	add    ecx,edx
	movsxd rcx,ecx
	imul   rdx,rcx,0xffffffff84210843
	shr    rdx,0x20
	add    edx,ecx
	mov    esi,edx
	shr    esi,0x1f
	sar    edx,0x5
	add    edx,esi
	mov    esi,edx
	shl    esi,0x6
	add    edx,edx
	sub    edx,esi
	add    edx,ecx
	movsxd rcx,edx
	mov    cl,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [r15-0x4],cl
	imul   rcx,rax,0xffffffff8cca7d7b
	shr    rcx,0x20
	add    ecx,eax
	mov    edx,ecx
	shr    edx,0x1f
	sar    ecx,0x11
	add    ecx,edx
	imul   edx,ecx,0x4211
	mov    esi,edx
	shr    esi,0x1f
	sar    edx,0x14
	add    edx,esi
	mov    esi,edx
	shl    esi,0x6
	add    edx,edx
	sub    edx,esi
	add    edx,ecx
	movsx  rcx,dx
	mov    cl,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [r15-0x3],cl
	imul   rcx,rax,0x915526b
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x33
	add    ecx,edx
	imul   edx,ecx,0x4211
	mov    esi,edx
	shr    esi,0x1f
	sar    edx,0x14
	add    edx,esi
	mov    esi,edx
	shl    esi,0x6
	add    edx,edx
	sub    edx,esi
	add    edx,ecx
	movsx  rcx,dx
	mov    cl,BYTE PTR [rcx+r12*1]
	mov    BYTE PTR [r15-0x2],cl
	imul   rax,rax,0x4b02a89d
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x3c
	add    eax,ecx
	cdqe
	mov    al,BYTE PTR [rax+r12*1]
	mov    BYTE PTR [r15-0x1],al
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x180
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    BYTE PTR [r14],0x0
	jmp    
	mov    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
