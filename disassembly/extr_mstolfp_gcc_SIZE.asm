
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x78
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r13
	mov    r13,rsi
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	lea    r12,[rsp+0x4]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    BYTE PTR [rsp+0x4],0x2d
	inc    rbx
	lea    r12,[rsp+0x5]
	movzx  edi,BYTE PTR [rbx]
	cmp    dil,0x2e
	je     
	call   
	test   rax,rax
	je     
	mov    rbp,rbx
	movzx  edi,BYTE PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	mov    rdx,rbp
	sub    rdx,rbx
	cmp    rdx,0x3
	jle    
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,rbp
	movs   BYTE PTR [rdi],BYTE PTR [rsi]
	sub    rdx,rsi
	mov    rbx,rsi
	mov    r12,rdi
	cmp    rdx,0x3
	jg     
	jmp    
	mov    BYTE PTR [r12],0x30
	inc    r12
	mov    BYTE PTR [r12],0x2e
	lea    rax,[r12+0x1]
	cmp    rdx,0x3
	je     
	mov    ecx,0x3
	sub    rcx,rdx
	xor    edx,edx
	mov    BYTE PTR [r12+rdx*1+0x1],0x30
	inc    rdx
	cmp    rcx,rdx
	jne    
	add    rax,rcx
	xor    edx,edx
	lea    rsi,[rdx+rbx*1]
	mov    cl,BYTE PTR [rbx+rdx*1]
	cmp    rsi,rbp
	jae    
	mov    BYTE PTR [rax+rdx*1],cl
	inc    rdx
	jmp    
	mov    rdx,rbp
	xor    esi,esi
	sub    rdx,rbx
	cmp    rbp,rbx
	cmovb  rdx,rsi
	cmp    rbx,rbp
	cmovb  rbx,rbp
	lea    r12,[rax+rdx*1]
	cmp    cl,0x2e
	jne    
	inc    rbx
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx]
	inc    r12
	inc    rbx
	mov    BYTE PTR [r12-0x1],al
	jmp    
	movzx  edi,BYTE PTR [rbx]
	mov    BYTE PTR [r12],0x0
	test   dil,dil
	je     
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	lea    rdi,[rsp+0x4]
	mov    rsi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
