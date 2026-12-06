
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    r14,rsp
	movzx  ebx,BYTE PTR [r13+0x0]
	cmp    bl,0x30
	je     
	mov    eax,ebx
	and    eax,0xffffffdf
	cmp    al,0x58
	je     
	test   bl,bl
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	movzx  edi,bl
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	je     
	lea    rax,[rsp+0x10]
	cmp    r14,rax
	jae    
	cmp    r12d,0xff
	ja     
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    al,0x2e
	jne    
	movzx  ebx,BYTE PTR [r13+0x1]
	add    r14,0x4
	add    r13,0x1
	mov    DWORD PTR [r14-0x4],r12d
	cmp    bl,0x30
	jne    
	movzx  ebx,BYTE PTR [r13+0x1]
	mov    eax,ebx
	and    eax,0xffffffdf
	cmp    al,0x58
	je     
	test   bl,bl
	je     
	add    r13,0x1
	xor    r12d,r12d
	movzx  edi,bl
	call   
	test   rax,rax
	je     
	lea    eax,[rbx-0x38]
	cmp    al,0x1
	jbe    
	movsx  ebx,bl
	add    r13,0x1
	lea    r12d,[rbx+r12*8-0x30]
	movzx  ebx,BYTE PTR [r13+0x0]
	test   bl,bl
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsp+0x10]
	xor    r12d,r12d
	cmp    r14,rax
	jae    
	lea    rdx,[r14+0x4]
	mov    DWORD PTR [r14],r12d
	sub    rdx,rsp
	sar    rdx,0x2
	cmp    edx,0x4
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	movzx  ebx,BYTE PTR [r13+0x1]
	test   bl,bl
	je     
	lea    rbp,[r13+0x1]
	xor    r15d,r15d
	add    rbp,0x1
	xor    r12d,r12d
	movzx  r13d,bl
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	shl    r12d,0x4
	movsx  ebx,bl
	mov    r13,rbp
	lea    r12d,[r12+rbx*1-0x30]
	movzx  ebx,BYTE PTR [rbp+0x0]
	mov    r15d,0x1
	add    rbp,0x1
	test   bl,bl
	jne    
	jmp    
	xchg   ax,ax
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	lea    r13,[rbp-0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r13+0x2]
	test   bl,bl
	je     
	lea    rbp,[r13+0x2]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	movsx  ebx,bl
	shl    r12d,0x4
	mov    r13,rbp
	call   
	add    ebx,0xa
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x61
	sub    ebx,eax
	add    r12d,ebx
	jmp    
	movsx  ebx,bl
	lea    eax,[r12+r12*4]
	add    r13,0x1
	mov    r15d,0x1
	lea    r12d,[rbx+rax*2-0x30]
	movzx  ebx,BYTE PTR [r13+0x0]
	test   bl,bl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   edx,edx
	je     
	movzx  eax,BYTE PTR [rsp]
	cmp    edx,0x1
	je     
	movzx  ecx,BYTE PTR [rsp+0x4]
	shl    eax,0x8
	or     eax,ecx
	cmp    edx,0x2
	je     
	movzx  ecx,BYTE PTR [rsp+0x8]
	shl    eax,0x8
	or     eax,ecx
	cmp    edx,0x4
	jne    
	movzx  edx,BYTE PTR [rsp+0xc]
	shl    eax,0x8
	or     eax,edx
	jmp    
	call   
	test   al,al
	je     
	movsx  edi,al
	call   
	test   eax,eax
	jne    
	jmp    
