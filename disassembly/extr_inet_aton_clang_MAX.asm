
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    r12d,r12d
	lea    r14,[rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	mov    r15,r13
	test   bpl,bpl
	je     
	mov    rdi,r15
	mov    rsi,r14
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	xor    rcx,r15
	or     rcx,rax
	je     
	cmp    r13,r15
	je     
	movsxd rcx,r12d
	mov    DWORD PTR [rsp+rcx*4+0x10],eax
	movzx  ecx,BYTE PTR [r13+0x0]
	test   ecx,ecx
	je     
	cmp    ecx,0x2e
	jne    
	cmp    r12d,0x3
	je     
	inc    r12d
	inc    r13
	mov    bpl,0x1
	jmp    
	nop
	movzx  edi,cl
	mov    r15,rax
	call   
	mov    ecx,eax
	mov    rax,r15
	xor    ebp,ebp
	test   ecx,ecx
	jne    
	jmp    
	cmp    r12d,0x3
	je     
	cmp    r12d,0x2
	je     
	cmp    r12d,0x1
	jne    
	cmp    eax,0x1000000
	setge  dl
	mov    ecx,DWORD PTR [rsp+0x10]
	cmp    ecx,0x100
	setge  sil
	or     sil,dl
	jne    
	shl    ecx,0x18
	jmp    
	cmp    eax,0x10000
	setge  sil
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	cmp    edx,0x100
	setge  dil
	or     dil,sil
	cmp    ecx,0x100
	setge  sil
	or     sil,dil
	jne    
	shl    edx,0x18
	shl    ecx,0x10
	or     ecx,edx
	or     ecx,eax
	mov    eax,ecx
	jmp    
	cmp    eax,0x100
	setge  sil
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	cmp    edx,0x100
	setge  dil
	or     dil,sil
	cmp    ecx,0x100
	setge  r8b
	mov    esi,DWORD PTR [rsp+0x18]
	cmp    esi,0x100
	setge  r9b
	or     r9b,r8b
	or     r9b,dil
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	shl    edx,0x18
	shl    ecx,0x10
	or     ecx,edx
	shl    esi,0x8
	or     esi,eax
	or     esi,ecx
	mov    eax,esi
	mov    ebp,0x1
	test   rbx,rbx
	je     
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	call   
