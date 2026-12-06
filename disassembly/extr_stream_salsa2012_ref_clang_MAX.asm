
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	movzx  edx,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rsp+rax*1],dl
	inc    rax
	cmp    rax,0x20
	jne    
	xor    eax,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+rax*1+0x60],dl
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
	lea    r12,[rsp+0x20]
	lea    r13,[rsp+0x60]
	mov    rbp,rsp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,rbp
	xor    ecx,ecx
	call   
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp+rax*1+0x20]
	xor    cl,BYTE PTR [r14+rax*1]
	mov    BYTE PTR [r15+rax*1],cl
	inc    rax
	cmp    rax,0x40
	jne    
	mov    eax,0x1
	xor    ecx,ecx
	nop    DWORD PTR [rax]
	movzx  edx,BYTE PTR [rsp+rcx*1+0x68]
	add    eax,edx
	mov    BYTE PTR [rsp+rcx*1+0x68],al
	shr    eax,0x8
	inc    rcx
	cmp    rcx,0x8
	jne    
	add    rbx,0xffffffffffffffc0
	add    r15,0x40
	add    r14,0x40
	cmp    rbx,0x3f
	ja     
	test   rbx,rbx
	je     
	xor    r12d,r12d
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x60]
	mov    rdx,rsp
	xor    ecx,ecx
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rsp+r12*1+0x20]
	xor    al,BYTE PTR [r14+r12*1]
	mov    BYTE PTR [r15+r12*1],al
	inc    r12
	cmp    rbx,r12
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
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
