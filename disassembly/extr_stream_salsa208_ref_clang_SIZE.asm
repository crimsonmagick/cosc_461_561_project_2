
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	movups xmm0,XMMWORD PTR [rcx]
	movaps XMMWORD PTR [rsp],xmm0
	movups xmm0,XMMWORD PTR [rcx+0x10]
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rdx]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	cmp    rsi,0x40
	jb     
	lea    r15,[rsp+0x60]
	mov    r12,rsp
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	xor    ecx,ecx
	call   
	mov    eax,0x1
	xor    ecx,ecx
	movzx  edx,BYTE PTR [rsp+rcx*1+0x68]
	add    eax,edx
	mov    BYTE PTR [rsp+rcx*1+0x68],al
	shr    eax,0x8
	inc    rcx
	cmp    rcx,0x8
	jne    
	add    rbx,0xffffffffffffffc0
	add    r14,0x40
	cmp    rbx,0x3f
	ja     
	test   rbx,rbx
	je     
	xor    r15d,r15d
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x60]
	mov    rdx,rsp
	xor    ecx,ecx
	call   
	mov    al,BYTE PTR [rsp+r15*1+0x20]
	mov    BYTE PTR [r14+r15*1],al
	inc    r15
	cmp    rbx,r15
	jne    
	lea    rdi,[rsp+0x20]
	mov    esi,0x40
	call   
	mov    rdi,rsp
	mov    esi,0x20
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
