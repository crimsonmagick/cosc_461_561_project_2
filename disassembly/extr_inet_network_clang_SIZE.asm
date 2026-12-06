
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
	movzx  r14d,BYTE PTR [rdi+rcx*1]
	mov    ecx,r14d
	or     ecx,0x20
	cmp    ecx,0x78
	jne    
	mov    r14b,BYTE PTR [r15+0x1]
	inc    r15
	mov    DWORD PTR [rsp+0x4],0x10
	jmp    
	mov    al,r13b
	lea    eax,[rax*2+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	test   r14b,r14b
	je     
	movsx  ebp,r14b
	movzx  ebx,bpl
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x4],0x8
	jne    
	and    r14b,0xfe
	cmp    r14b,0x38
	je     
	imul   r12d,DWORD PTR [rsp+0x4]
	add    r12d,ebp
	add    r12d,0xffffffd0
	jmp    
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
	add    ebp,r12d
	lea    r12d,[rcx+rbp*1]
	add    r12d,0xffffffa9
	mov    r14b,BYTE PTR [r15+0x1]
	inc    r15
	xor    r13d,r13d
	test   r14b,r14b
	jne    
	jmp    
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
