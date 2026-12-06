
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setns  dil
	call   
	mov    rdx,r14
	xor    esi,esi
	test   r14,r14
	je     
	test   rdx,rdx
	jne    
	jmp    
	test   ebp,ebp
	jle    
	mov    BYTE PTR [rbx],0x30
	mov    esi,0x1
	test   rdx,rdx
	je     
	mov    eax,0xffffffff
	cmp    esi,ebp
	mov    edi,ebp
	cmovg  edi,esi
	jge    
	mov    esi,esi
	movabs r8,0x8421084210842109
	lea    r9,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdx
	mov    rax,rdx
	imul   r8
	add    rdx,rcx
	mov    rax,rdx
	shr    rax,0x3f
	sar    rdx,0x5
	add    rdx,rax
	mov    rax,rdx
	shl    rax,0x6
	lea    r10,[rdx+rdx*1]
	sub    r10,rax
	add    r10,rcx
	movzx  eax,BYTE PTR [r9+r10*1]
	mov    BYTE PTR [rbx+rsi*1],al
	add    rcx,0x3d
	cmp    rcx,0x7a
	jbe    
	inc    rsi
	cmp    rdi,rsi
	jne    
	mov    eax,0xffffffff
	jmp    
	inc    esi
	mov    eax,0xffffffff
	cmp    esi,ebp
	jge    
	mov    ecx,esi
	mov    BYTE PTR [rbx+rcx*1],0x0
	xor    eax,eax
	cmp    esi,0x2
	jl     
	add    rcx,0xfffffffffffffffe
	xor    eax,eax
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	movzx  esi,BYTE PTR [rbx+rdx*1]
	movzx  edi,BYTE PTR [rbx+rcx*1+0x1]
	mov    BYTE PTR [rbx+rdx*1],dil
	mov    BYTE PTR [rbx+rcx*1+0x1],sil
	inc    rdx
	cmp    rdx,rcx
	lea    rcx,[rcx-0x1]
	jl     
	pop    rbx
	pop    r14
	pop    rbp
	ret
