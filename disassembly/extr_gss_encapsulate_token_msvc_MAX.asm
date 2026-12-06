
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r12,r8
	mov    rcx,r8
	mov    r14,rdx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x50],rsi
	xor    ebp,ebp
	mov    r13d,0x3
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x60
	inc    rbx
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x7f
	jg     
	mov    edx,DWORD PTR [r15]
	add    edx,0x2
	add    edx,ecx
	cmp    edx,0x80
	jae    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],dl
	inc    rbx
	mov    edi,0x2
	jmp    
	cmp    edx,0x100
	sbb    rax,rax
	add    rax,0x2
	cmp    edx,0x10000
	cmovae rax,r13
	cmp    edx,0x1000000
	lea    r8,[rax+0x1]
	cmovb  r8,rax
	test   rbx,rbx
	je     
	movzx  eax,r8b
	or     al,0x80
	mov    BYTE PTR [rbx],al
	inc    rbx
	movzx  eax,r8b
	movsxd rdx,edx
	shl    al,0x3
	mov    ecx,0x20
	sub    cl,al
	mov    edi,0x2
	shl    rdx,cl
	nop    DWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,rdx
	shr    rax,0x18
	mov    BYTE PTR [rbx],al
	inc    rbx
	shl    rdx,0x8
	inc    rdi
	sub    r8,0x1
	jne    
	test   rbx,rbx
	je     
	lea    rcx,[rbx+0x1]
	mov    BYTE PTR [rbx],0x6
	test   rcx,rcx
	je     
	movzx  eax,BYTE PTR [r14]
	mov    BYTE PTR [rcx],al
	lea    rax,[rbx+0x2]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rax
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	movsxd rax,DWORD PTR [r14]
	add    rax,0x2
	add    rbx,rax
	jmp    
	mov    rbx,rax
	jmp    
	mov    rbx,rcx
	movsxd rsi,DWORD PTR [r14]
	mov    edx,DWORD PTR [r15]
	test   rbx,rbx
	je     
	mov    r8d,edx
	mov    rcx,rbx
	mov    rdx,QWORD PTR [r15+0x8]
	call   
	movsxd rdx,DWORD PTR [r15]
	add    rbx,rdx
	test   ebp,ebp
	jne    
	movsxd rax,edx
	lea    rcx,[rdi+rsi*1]
	add    rax,0x2
	add    rcx,rax
	mov    DWORD PTR [r12],ecx
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	inc    ebp
	jmp    
	inc    ebp
	cmp    ebp,0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
