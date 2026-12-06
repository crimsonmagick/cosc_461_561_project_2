
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    esi,ecx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	test   ecx,ecx
	jle    
	lea    eax,[rcx-0x1]
	cmp    eax,0x2
	jbe    
	mov    rax,rbx
	sub    rax,rbp
	cmp    rax,0x8
	je     
	mov    esi,ecx
	xor    eax,eax
	shr    esi,1
	mov    edx,esi
	shl    rdx,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+rax*1+0x0]
	movups XMMWORD PTR [rbx+rax*1],xmm0
	add    rax,0x10
	cmp    rdx,rax
	jne    
	add    esi,esi
	cmp    ecx,esi
	je     
	mov    rax,QWORD PTR [rbp+rsi*8+0x0]
	mov    QWORD PTR [rbx+rsi*8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rbx
	mov    esi,r12d
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax+0x8]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    rcx,0x3
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+rax*1+0x0]
	mov    QWORD PTR [rbx+rax*1],rdx
	add    rax,0x8
	cmp    rcx,rax
	jne    
	jmp    
