
<.text$mn>:
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,rcx
	test   rcx,rcx
	je     
	call   
	lea    r15d,[rax+0x1]
	mov    ecx,r15d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rsi
	xor    esi,esi
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,0x57
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x28],rdi
	nop
	movsxd rax,esi
	movzx  ecx,BYTE PTR [r12+rax*1]
	cmp    cl,0x25
	jne    
	lea    r8d,[rsi+0x3]
	cmp    r8d,r15d
	jge    
	movsxd rax,esi
	movzx  edi,BYTE PTR [r12+rax*1+0x1]
	lea    eax,[rsi+0x2]
	movsxd rdx,eax
	movzx  ecx,dil
	mov    esi,r8d
	movzx  ebp,BYTE PTR [r12+rdx*1]
	call   
	test   rax,rax
	je     
	movzx  ecx,bpl
	call   
	test   rax,rax
	je     
	movzx  ecx,dil
	call   
	movzx  ecx,bpl
	movzx  edi,al
	call   
	cmp    dil,0x39
	mov    ecx,0x30
	mov    edx,0xffffffa9
	cmovg  ecx,r13d
	sub    dil,cl
	mov    ecx,0xffffffd0
	cmp    al,0x39
	cmovg  ecx,edx
	shl    dil,0x4
	add    al,cl
	add    dil,al
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1],dil
	mov    eax,0x1
	add    ebx,eax
	jmp    
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1],0x25
	mov    BYTE PTR [r14+rax*1+0x1],dil
	lea    eax,[rbx+0x2]
	movsxd rcx,eax
	mov    eax,0x3
	add    ebx,eax
	mov    BYTE PTR [r14+rcx*1],bpl
	jmp    
	movsxd rdx,ebx
	cmp    cl,0x2b
	jne    
	mov    cl,0x20
	inc    esi
	mov    BYTE PTR [rdx+r14*1],cl
	inc    ebx
	cmp    esi,r15d
	jl     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rax,r14
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	ret
	...
