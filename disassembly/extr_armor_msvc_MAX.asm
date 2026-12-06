
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	xor    r14d,r14d
	mov    r12,r8
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    rdx,r8
	jae    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rsi]
	lea    rbp,[rsi+0x1]
	movzx  ecx,dil
	shr    cl,0x2
	call   
	and    dil,0x3
	mov    BYTE PTR [rbx],al
	shl    dil,0x4
	cmp    rbp,r12
	jae    
	movzx  ebp,BYTE PTR [rbp+0x0]
	movzx  ecx,bpl
	shr    cl,0x4
	or     cl,dil
	call   
	and    bpl,0xf
	mov    BYTE PTR [rbx+0x1],al
	shl    bpl,0x2
	lea    rdi,[rsi+0x2]
	cmp    rdi,r12
	jae    
	movzx  edi,BYTE PTR [rdi]
	movzx  ecx,dil
	shr    cl,0x6
	or     cl,bpl
	call   
	and    dil,0x3f
	mov    BYTE PTR [rbx+0x2],al
	movzx  ecx,dil
	call   
	mov    ecx,0x3
	jmp    
	movzx  ecx,bpl
	call   
	mov    BYTE PTR [rbx+0x2],al
	mov    ecx,0x2
	jmp    
	movzx  ecx,dil
	call   
	mov    BYTE PTR [rbx+0x1],al
	mov    ecx,0x1
	mov    BYTE PTR [rbx+0x2],0x3d
	mov    al,0x3d
	add    rsi,rcx
	mov    BYTE PTR [rbx+0x3],al
	cmp    r14d,0x3c
	jne    
	xor    r14d,r14d
	mov    BYTE PTR [rbx+0x4],0xa
	mov    eax,0x5
	jmp    
	add    r14d,0x4
	mov    eax,0x4
	add    r15d,eax
	add    rbx,rax
	mov    rcx,rax
	cmp    rsi,r12
	jb     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,r15d
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	...
