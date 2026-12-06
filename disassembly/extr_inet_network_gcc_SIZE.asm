
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rbp,[rsp+0x18]
	cmp    BYTE PTR [rdi],0x30
	jne    
	inc    rdi
	mov    r15d,0x1
	mov    r12d,0x8
	jmp    
	xor    r15d,r15d
	mov    r12d,0xa
	mov    al,BYTE PTR [rdi]
	lea    rdx,[rdi+0x1]
	and    eax,0xffffffdf
	cmp    al,0x58
	mov    eax,0x10
	cmove  rdi,rdx
	cmove  r12d,eax
	xor    r13d,r13d
	lea    rbx,[rdi+0x1]
	mov    r14b,BYTE PTR [rbx-0x1]
	test   r14b,r14b
	je     
	movzx  eax,r14b
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	cmp    r12d,0x8
	jne    
	lea    eax,[r14-0x38]
	cmp    al,0x1
	jbe    
	imul   r13d,r12d
	movsx  edx,r14b
	lea    r13d,[r13+rdx*1-0x30]
	jmp    
	cmp    r12d,0x10
	je     
	test   r15d,r15d
	jne    
	jmp    
	movzx  edi,r14b
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	movsx  edx,r14b
	mov    r15d,r13d
	lea    r13d,[rdx+0xa]
	shl    r15d,0x4
	call   
	cmp    rax,0x1
	sbb    eax,eax
	and    eax,0xffffffe0
	add    eax,0x61
	sub    r13d,eax
	add    r13d,r15d
	inc    rbx
	mov    r15d,0x1
	jmp    
	lea    rax,[rsp+0x28]
	cmp    rbp,rax
	je     
	cmp    r13d,0xff
	ja     
	movsx  edi,BYTE PTR [rbx-0x1]
	cmp    dil,0x2e
	jne    
	add    rbp,0x4
	mov    rdi,rbx
	mov    DWORD PTR [rbp-0x4],r13d
	jmp    
	test   dil,dil
	je     
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x0],r13d
	lea    rax,[rsp+0x18]
	add    rbp,0x4
	sub    rbp,rax
	sar    rbp,0x2
	cmp    ebp,0x4
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	xor    eax,eax
	cmp    edx,ebp
	jae    
	movzx  ecx,BYTE PTR [rsp+rdx*4+0x18]
	shl    eax,0x8
	inc    rdx
	or     eax,ecx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
