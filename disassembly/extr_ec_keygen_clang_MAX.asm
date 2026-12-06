
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r8d,0x1f
	ja     
	mov    eax,DWORD PTR [rsi]
	bt     eax,r8d
	jae    
	mov    rbx,rcx
	mov    r14,rdi
	mov    r12,rdx
	lea    rax,[rsp+0x8]
	mov    ebp,r8d
	mov    edi,r8d
	mov    rcx,rsi
	mov    rsi,rax
	call   QWORD PTR [rcx+0x8]
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,r15
	add    rdx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r15],0x0
	sete   cl
	jne    
	inc    r15
	dec    rax
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	mov    r15,rdx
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
	mov    cl,0x1
	xor    eax,eax
	test   rbx,rbx
	je     
	test   cl,cl
	jne    
	movzx  eax,BYTE PTR [r15]
	mov    ecx,eax
	shr    cl,1
	or     cl,al
	mov    eax,ecx
	shr    al,0x2
	or     al,cl
	mov    r13d,eax
	shr    r13b,0x4
	or     r13b,al
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax]
	and    BYTE PTR [rbx],r13b
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    edi,edi
	xor    ecx,ecx
	mov    rsi,rax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx+rsi*1-0x1]
	movzx  r8d,BYTE PTR [r15+rsi*1-0x1]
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
	cmp    cl,0x1
	jne    
	test   r12,r12
	je     
	mov    DWORD PTR [r12],ebp
	mov    QWORD PTR [r12+0x8],rbx
	mov    QWORD PTR [r12+0x10],rax
	jmp    
	call   
