
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r13,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rdx]
	mov    rdi,r13
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,eax
	shl    edx,0x4
	or     edx,r12d
	mov    BYTE PTR [rbx],dl
	add    eax,r12d
	je     
	mov    ecx,eax
	lea    rax,[rbx+0x1]
	test   r12d,r12d
	jne    
	xor    edx,edx
	test   dl,0x1
	je     
	movzx  ebx,BYTE PTR [rbp+0x0]
	add    edx,0x1
	lea    esi,[rbx-0x30]
	or     BYTE PTR [rax],sil
	cmp    edx,ecx
	jae    
	add    rax,0x1
	add    rbp,0x1
	mov    BYTE PTR [rax],0x0
	movzx  esi,BYTE PTR [rbp+0x0]
	add    edx,0x1
	add    rbp,0x1
	shl    esi,0x4
	mov    BYTE PTR [rax],sil
	cmp    edx,ecx
	jb     
	lea    eax,[rcx+0x1]
	add    rsp,0x8
	shr    eax,1
	pop    rbx
	pop    rbp
	add    eax,0x1
	pop    r12
	pop    r13
	ret
	nop
	cmp    r12d,ecx
	mov    edx,ecx
	cmovbe edx,r12d
	xor    esi,esi
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r13+rsi*1+0x1]
	add    rsi,0x2
	lea    r8,[rax+0x1]
	lea    edi,[rbx-0x30]
	or     BYTE PTR [rax],dil
	cmp    esi,edx
	jae    
	mov    rax,r8
	mov    BYTE PTR [rax],0x0
	movzx  edi,BYTE PTR [r13+rsi*1+0x0]
	shl    edi,0x4
	mov    BYTE PTR [rax],dil
	lea    rdi,[rsi+0x1]
	cmp    edi,edx
	jb     
	mov    r8,rax
	cmp    r12d,ecx
	jae    
	mov    rax,r8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
