
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebx,ebx
	xor    ecx,ecx
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x30
	sete   cl
	setne  r13b
	lea    r15,[rdi+rcx*1]
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	or     ecx,0x20
	cmp    ecx,0x78
	jne    
	inc    r15
	mov    DWORD PTR [rsp+0x4],0x10
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    al,r13b
	lea    eax,[rax*2+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    QWORD PTR [rsp+0x8],rbx
	movzx  ebp,BYTE PTR [r15]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   r12d,DWORD PTR [rsp+0x4]
	add    r12d,r14d
	add    r12d,0xffffffd0
	movzx  ebp,BYTE PTR [r15+0x1]
	inc    r15
	xor    r13d,r13d
	test   bpl,bpl
	je     
	movsx  r14d,bpl
	movzx  ebx,r14b
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x8
	jne    
	and    bpl,0xfe
	cmp    bpl,0x38
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x4],0x10
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	shl    r12d,0x4
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	shl    ecx,0x5
	add    r14d,r12d
	lea    r12d,[rcx+r14*1]
	add    r12d,0xffffffa9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r13b,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    rbx,0xf
	ja     
	cmp    r12d,0x100
	jae    
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rsp+rbx*1+0x10],r12d
	add    rbx,0x4
	inc    r15
	mov    rdi,r15
	jmp    
	test   eax,eax
	je     
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+rbx*1+0x10],r12d
	xor    eax,eax
	mov    rcx,0xfffffffffffffffc
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shl    eax,0x8
	movzx  edx,BYTE PTR [rsp+rcx*1+0x14]
	or     eax,edx
	add    rcx,0x4
	cmp    rbx,rcx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
