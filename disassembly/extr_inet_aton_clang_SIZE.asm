
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rsp+0x8]
	xor    ebp,ebp
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rax
	xor    ebx,ebx
	lea    r15,[rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x8]
	cmp    r13,r12
	je     
	mov    DWORD PTR [rsp+rbx*4+0x10],r14d
	movzx  eax,BYTE PTR [r13+0x0]
	cmp    eax,0x2e
	jne    
	cmp    ebx,0x3
	je     
	inc    r13
	xor    ebp,ebp
	mov    rdi,r13
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    r14,rax
	inc    rbx
	mov    r12,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	test   eax,eax
	je     
	movzx  edi,al
	call   
	test   eax,eax
	je     
	cmp    ebx,0x3
	je     
	cmp    ebx,0x2
	je     
	cmp    ebx,0x1
	jne    
	cmp    r14d,0x1000000
	setge  cl
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0x100
	setge  dl
	or     dl,cl
	mov    ebp,0x0
	jne    
	shl    eax,0x18
	jmp    
	xor    ebp,ebp
	jmp    
	cmp    r14d,0x10000
	setge  dl
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    esi,0x100
	cmp    ecx,esi
	setge  dil
	or     dil,dl
	cmp    eax,esi
	setge  dl
	or     dl,dil
	mov    ebp,0x0
	jne    
	shl    ecx,0x18
	shl    eax,0x10
	or     eax,ecx
	or     eax,r14d
	mov    r14d,eax
	jmp    
	mov    esi,0x100
	cmp    r14d,esi
	setge  dl
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    ecx,esi
	setge  dil
	or     dil,dl
	cmp    eax,esi
	setge  r8b
	mov    edx,DWORD PTR [rsp+0x18]
	cmp    edx,esi
	setge  sil
	or     sil,r8b
	or     sil,dil
	mov    ebp,0x0
	jne    
	shl    ecx,0x18
	shl    eax,0x10
	or     eax,ecx
	shl    edx,0x8
	or     edx,r14d
	or     edx,eax
	mov    r14d,edx
	mov    rbx,QWORD PTR [rsp]
	mov    ebp,0x1
	test   rbx,rbx
	je     
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx],eax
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
	call   
