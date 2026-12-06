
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
	test   r14,r14
	je     
	xor    r8d,r8d
	mov    ecx,0xffffffff
	test   ebp,ebp
	cmovg  r8d,ebp
	jle    
	neg    r8
	mov    edi,0x1
	movabs r9,0x8421084210842109
	lea    r10,[rip+0x0]        # 
	mov    rsi,r14
	mov    rax,r14
	imul   r9
	mov    r14,rdx
	add    r14,rsi
	mov    rax,r14
	shr    rax,0x3f
	sar    r14,0x5
	add    r14,rax
	mov    rax,r14
	shl    rax,0x6
	lea    rdx,[r14+r14*1]
	sub    rdx,rax
	add    rdx,rsi
	mov    al,BYTE PTR [r10+rdx*1]
	mov    BYTE PTR [rbx+rdi*1-0x1],al
	add    rsi,0x3d
	cmp    rsi,0x7a
	jbe    
	lea    rax,[r8+rdi*1]
	inc    rax
	inc    rdi
	cmp    rax,0x1
	je     
	jmp    
	mov    ecx,0xffffffff
	test   ebp,ebp
	jle    
	mov    BYTE PTR [rbx],0x30
	cmp    ebp,0x1
	je     
	mov    BYTE PTR [rbx+0x1],0x0
	xor    ecx,ecx
	jmp    
	cmp    ebp,edi
	jle    
	mov    BYTE PTR [rbx+rdi*1],0x0
	xor    ecx,ecx
	cmp    edi,0x2
	jl     
	add    rdi,0xfffffffffffffffe
	xor    ecx,ecx
	xor    eax,eax
	mov    dl,BYTE PTR [rbx+rax*1]
	mov    sil,BYTE PTR [rbx+rdi*1+0x1]
	mov    BYTE PTR [rbx+rax*1],sil
	mov    BYTE PTR [rbx+rdi*1+0x1],dl
	inc    rax
	cmp    rax,rdi
	lea    rdi,[rdi-0x1]
	jl     
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
