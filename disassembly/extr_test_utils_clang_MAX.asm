
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14d,esi
	test   rdx,rdx
	je     
	mov    r15,rdx
	movzx  eax,BYTE PTR [rdx]
	add    al,0xd0
	cmp    al,0xa
	jae    
	movzx  edx,BYTE PTR [r15]
	lea    ecx,[rdx-0x30]
	xor    eax,eax
	cmp    cl,0x9
	ja     
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[rax+rax*4]
	add    dl,0xd0
	movzx  ecx,dl
	lea    eax,[rcx+rax*2]
	movzx  edx,BYTE PTR [r15+0x1]
	inc    r15
	lea    ecx,[rdx-0x30]
	cmp    cl,0xa
	jb     
	mov    r14d,0xffffffff
	mov    ecx,eax
	test   dl,dl
	je     
	movzx  ecx,dl
	cmp    ecx,0x2d
	jne    
	cmp    BYTE PTR [r15+0x1],0x0
	je     
	movzx  edx,BYTE PTR [r15+0x1]
	lea    edi,[rdx-0x30]
	xor    ecx,ecx
	cmp    dil,0x9
	ja     
	add    r15,0x2
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	lea    ecx,[rcx+rcx*4]
	add    dl,0xd0
	movzx  edx,dl
	lea    ecx,[rdx+rcx*2]
	movzx  edx,BYTE PTR [r15]
	lea    edi,[rdx-0x30]
	inc    r15
	cmp    dil,0xa
	jb     
	jmp    
	test   esi,esi
	jle    
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+rax*4],eax
	inc    rax
	cmp    r14,rax
	jne    
	jmp    
	test   esi,esi
	jle    
	mov    r12,rcx
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	inc    rbp
	cmp    r14,rbp
	je     
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movsxd rax,r13d
	inc    r13d
	mov    DWORD PTR [rbx+rax*4],ebp
	jmp    
	xor    r13d,r13d
	jmp    
	lea    ecx,[rsi-0x1]
	test   eax,eax
	js     
	cmp    ecx,esi
	jge    
	cmp    eax,ecx
	jg     
	sub    ecx,eax
	inc    ecx
	mov    eax,eax
	xor    r13d,r13d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    edx,[rax+r13*1]
	mov    DWORD PTR [rbx+r13*4],edx
	inc    r13
	cmp    rcx,r13
	jne    
	xor    r14d,r14d
	cmp    r13d,0x1
	sbb    r14d,r14d
	or     r14d,r13d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
