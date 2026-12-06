
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	cmp    r8d,0x1f
	ja     
	mov    edx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rax,rsi
	mov    ebx,r8d
	bt     edx,r8d
	jae    
	mov    QWORD PTR [rsp+0x30],r13
	mov    rsi,rsp
	mov    r13,rdi
	mov    edi,r8d
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x40],r15
	call   QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rsp]
	mov    r15,rax
	test   r9,r9
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	sub    r9,0x1
	mov    QWORD PTR [rsp],r9
	je     
	cmp    BYTE PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	test   r14,r14
	je     
	movzx  eax,BYTE PTR [r15]
	mov    edx,eax
	shr    edx,1
	or     edx,eax
	mov    eax,edx
	shr    eax,0x2
	or     eax,edx
	mov    ebp,eax
	shr    ebp,0x4
	or     ebp,eax
	xchg   ax,ax
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdx,r9
	mov    rsi,r14
	mov    rdi,r13
	call   QWORD PTR [rax]
	mov    r9,QWORD PTR [rsp]
	and    BYTE PTR [r14],bpl
	test   r9,r9
	je     
	lea    rdx,[r9-0x1]
	xor    esi,esi
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+rdx*1]
	movzx  r8d,BYTE PTR [r15+rdx*1]
	mov    eax,ecx
	or     esi,ecx
	sub    eax,r8d
	sub    eax,edi
	shr    eax,0x8
	and    eax,0x1
	mov    edi,eax
	sub    rdx,0x1
	jae    
	test   esi,esi
	je     
	test   al,al
	je     
	test   r12,r12
	je     
	mov    DWORD PTR [r12],ebx
	mov    QWORD PTR [r12+0x8],r14
	mov    QWORD PTR [r12+0x10],r9
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    r9d,r9d
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,r9
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
