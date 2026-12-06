
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	movsxd rax,esi
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rcx+rax*8]
	dec    rax
	xor    ebx,ebx
	xor    edx,edx
	div    rcx
	mov    r14,rax
	mov    edi,r14d
	shl    edi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	test   r14d,r14d
	jle    
	and    r14d,0x7fffffff
	add    rax,0x8
	xor    ebx,ebx
	xorps  xmm0,xmm0
	xor    ecx,ecx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax-0x8],xmm0
	inc    rcx
	add    rax,0x10
	cmp    rcx,r14
	jb     
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
