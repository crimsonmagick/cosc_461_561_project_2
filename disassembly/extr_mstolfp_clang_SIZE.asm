
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14-0x1]
	cmp    al,0x2d
	jne    
	lea    r15,[rsp+0x1]
	mov    BYTE PTR [r15-0x1],0x2d
	mov    al,BYTE PTR [r14]
	jmp    
	dec    r14
	mov    r15,rsp
	cmp    al,0x2e
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    r12,0xffffffffffffffff
	movzx  edi,BYTE PTR [r14+r12*1+0x1]
	call   
	inc    r12
	test   rax,rax
	jne    
	cmp    r12,0x4
	jl     
	lea    rcx,[r12-0x1]
	mov    rax,r14
	mov    dl,BYTE PTR [rax]
	inc    rax
	mov    BYTE PTR [r15],dl
	inc    r15
	dec    rcx
	cmp    rcx,0x2
	jne    
	mov    ecx,0x3
	jmp    
	mov    BYTE PTR [r15],0x30
	inc    r15
	mov    rcx,r12
	mov    rax,r14
	add    r14,r12
	mov    BYTE PTR [r15],0x2e
	inc    r15
	cmp    rcx,0x2
	jg     
	add    rcx,0xfffffffffffffffd
	mov    BYTE PTR [r15],0x30
	inc    r15
	inc    rcx
	jne    
	cmp    rax,r14
	jae    
	cmp    r12,0x4
	mov    ecx,0x3
	cmovge rcx,r12
	mov    rdx,rax
	sub    rdx,rcx
	lea    r14,[rdx+r12*1]
	add    r14,0x3
	sub    r12,rcx
	add    r12,0x3
	xor    ecx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [r15+rcx*1],dl
	inc    rcx
	cmp    r12,rcx
	jne    
	add    r15,rcx
	jmp    
	mov    r14,rax
	cmp    BYTE PTR [r14],0x2e
	jne    
	movzx  edi,BYTE PTR [r14+0x1]
	inc    r14
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [r15],al
	inc    r15
	jmp    
	mov    BYTE PTR [r15],0x0
	mov    al,BYTE PTR [r14]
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
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
