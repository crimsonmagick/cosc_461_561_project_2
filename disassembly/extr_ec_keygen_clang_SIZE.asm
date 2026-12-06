
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    r8d,0x1f
	ja     
	mov    ebp,r8d
	mov    rax,rsi
	mov    ecx,DWORD PTR [rsi]
	bt     ecx,r8d
	jae    
	mov    rbx,rdx
	mov    r15,rdi
	lea    r13,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,r13
	call   QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	mov    r12,rax
	xor    eax,eax
	mov    cl,BYTE PTR [r12]
	test   cl,cl
	jne    
	inc    r12
	dec    rdx
	mov    QWORD PTR [rsp+0x8],rdx
	jne    
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14,r14
	je     
	mov    eax,ecx
	shr    al,1
	or     al,cl
	mov    ecx,eax
	shr    cl,0x2
	or     cl,al
	mov    r13d,ecx
	shr    r13b,0x4
	or     r13b,cl
	mov    rax,QWORD PTR [r15]
	mov    rdi,r15
	mov    rsi,r14
	call   QWORD PTR [rax]
	and    BYTE PTR [r14],r13b
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,0x0
	test   rax,rax
	je     
	xor    edi,edi
	xor    ecx,ecx
	mov    rsi,rax
	movzx  edx,BYTE PTR [r14+rsi*1-0x1]
	movzx  r8d,BYTE PTR [r12+rsi*1-0x1]
	add    r8d,edi
	or     ecx,edx
	sub    edx,r8d
	shr    edx,0x8
	mov    edi,edx
	and    edi,0x1
	dec    rsi
	jne    
	test   ecx,ecx
	setne  cl
	and    cl,dl
	mov    rdx,rax
	cmp    cl,0x1
	jne    
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx+0x10],rax
	jmp    
	mov    rax,rdx
	jmp    
	call   
