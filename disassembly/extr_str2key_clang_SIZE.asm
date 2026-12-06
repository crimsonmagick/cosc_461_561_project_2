
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,r15
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	xor    eax,eax
	mov    cl,BYTE PTR [r15+rax*1]
	mov    edx,eax
	and    edx,0x7
	test   al,0x10
	jne    
	add    cl,cl
	jmp    
	rol    cl,0x4
	mov    esi,ecx
	and    sil,0x33
	shl    sil,0x2
	shr    cl,0x2
	and    cl,0x33
	or     cl,sil
	mov    esi,ecx
	and    sil,0x55
	add    sil,sil
	shr    cl,1
	and    cl,0x55
	or     cl,sil
	xor    rdx,0x7
	test   al,0x8
	mov    rsi,rbx
	cmove  rsi,r14
	mov    rsi,QWORD PTR [rsi]
	xor    BYTE PTR [rsi+rdx*1],cl
	inc    rax
	cmp    r12,rax
	jne    
	cmp    r12d,0x8
	jg     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r13,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r12d
	mov    rcx,r13
	mov    r8,r14
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	mov    rcx,r13
	mov    r8,rbx
	call   
	mov    rdi,r13
	mov    esi,0x4
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
