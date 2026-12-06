
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14-0x1],0x2d
	jne    
	lea    r15,[rsp+0x1]
	mov    BYTE PTR [rsp],0x2d
	jmp    
	dec    r14
	mov    r15,rsp
	movzx  eax,BYTE PTR [r14]
	cmp    al,0x2e
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    r13,0xfffffffffffffffc
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [r14+r13*1+0x4]
	call   
	inc    r13
	test   rax,rax
	jne    
	lea    rax,[r13+0x3]
	cmp    rax,0x4
	jl     
	mov    rax,r13
	mov    r12,r14
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r12]
	inc    r12
	mov    BYTE PTR [r15],cl
	inc    r15
	dec    rax
	jne    
	jmp    
	mov    BYTE PTR [r15],0x30
	inc    r15
	mov    r12,r14
	lea    rax,[r14+r13*1]
	add    rax,0x3
	mov    BYTE PTR [r15],0x2e
	inc    r15
	mov    rcx,r14
	sub    rcx,r12
	add    rcx,r13
	add    rcx,0x3
	cmp    rcx,0x2
	jg     
	lea    rcx,[r14+r13*1]
	add    rcx,0x4
	lea    rdx,[r12+0x4]
	xchg   ax,ax
	mov    BYTE PTR [r15],0x30
	inc    r15
	dec    rdx
	cmp    rcx,rdx
	jne    
	cmp    r12,rax
	jae    
	mov    rcx,r12
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r12]
	inc    r12
	mov    BYTE PTR [r15],dl
	inc    r15
	inc    rcx
	cmp    rax,rcx
	jne    
	cmp    BYTE PTR [r12],0x2e
	jne    
	nop    DWORD PTR [rax]
	movzx  edi,BYTE PTR [r12+0x1]
	inc    r12
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r12]
	mov    BYTE PTR [r15],al
	inc    r15
	jmp    
	mov    BYTE PTR [r15],0x0
	movzx  eax,BYTE PTR [r12]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
