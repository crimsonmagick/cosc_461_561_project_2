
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
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+rax*1],sil
	inc    rax
	cmp    rax,0x20
	jne    
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rax*1+0x60],cl
	inc    rax
	cmp    rax,0x8
	jne    
	mov    eax,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+rax*1+0x60],0x0
	inc    rax
	cmp    rax,0x10
	jne    
	cmp    rbx,0x40
	jb     
	lea    r15,[rsp+0x60]
	mov    r12,rsp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	xor    ecx,ecx
	call   
	mov    eax,0x1
	xor    ecx,ecx
	nop    WORD PTR [rax+rax*1+0x0]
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
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+r15*1+0x20]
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
