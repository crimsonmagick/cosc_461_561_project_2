
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0xc],ecx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],r12
	xor    ebx,ebx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    esi,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	call   
	add    ebx,eax
	mov    eax,ebx
	sar    eax,0x10
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,bx
	add    ebx,eax
	mov    eax,ebx
	sar    eax,0x10
	jne    
	mov    ecx,DWORD PTR [r15]
	mov    eax,r12d
	mov    esi,ebx
	mov    r15,QWORD PTR [r15+0x8]
	xor    eax,0x1
	and    ecx,0x1
	cmovne r12d,eax
	mov    eax,ebx
	sar    esi,0x8
	shl    eax,0x8
	movzx  eax,ax
	or     eax,esi
	test   ecx,ecx
	cmovne ebx,eax
	test   r15,r15
	jne    
	mov    eax,ebx
	mov    ecx,ebx
	mov    r15,QWORD PTR [rsp+0x40]
	shl    eax,0x8
	sar    ecx,0x8
	movzx  eax,ax
	or     eax,ecx
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp+0x28]
	cmovne ebx,eax
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rsi,[rax+0x20]
	sub    rcx,rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,WORD PTR [rax]
	add    edx,ebx
	movzx  ebx,WORD PTR [rcx+rax*1]
	add    ebx,edx
	mov    edx,ebx
	sar    edx,0x10
	je     
	movzx  ebx,bx
	add    ebx,edx
	movzx  edx,bx
	mov    edi,ebx
	add    edx,0x1
	shr    edi,0x10
	cmovne ebx,edx
	add    rax,0x4
	cmp    rsi,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	movzx  ebp,bp
	call   
	add    ebx,eax
	lea    eax,[rbx+rbp*2]
	mov    edx,eax
	sar    edx,0x10
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,ax
	add    eax,edx
	mov    edx,eax
	sar    edx,0x10
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	not    eax
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xor    ebx,ebx
	jmp    
