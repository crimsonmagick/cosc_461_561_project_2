
<.text>:
	push   rbp
	push   r15
	push   r14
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
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    eax,ebp
	xor    ecx,ecx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    dl,dl
	test   cl,0x8
	mov    rdi,rbx
	cmove  rdi,r14
	mov    rdi,QWORD PTR [rdi]
	xor    BYTE PTR [rdi+rsi*1],dl
	inc    rcx
	cmp    rax,rcx
	je     
	movzx  edx,BYTE PTR [r15+rcx*1]
	mov    esi,ecx
	and    esi,0x7
	test   cl,0x10
	je     
	rol    dl,0x4
	mov    edi,edx
	and    dil,0x33
	shl    dil,0x2
	shr    dl,0x2
	and    dl,0x33
	or     dl,dil
	mov    edi,edx
	and    dil,0x55
	add    dil,dil
	shr    dl,1
	and    dl,0x55
	or     dl,dil
	xor    rsi,0x7
	jmp    
	cmp    ebp,0x8
	jg     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r12,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebp
	mov    rcx,r12
	mov    r8,r14
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	mov    r8,rbx
	call   
	mov    rdi,r12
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
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
