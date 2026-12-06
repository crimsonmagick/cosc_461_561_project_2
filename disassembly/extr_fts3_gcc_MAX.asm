
<.text>:
	push   r15
	mov    r15d,edi
	xor    edi,edi
	push   r14
	movsxd r14,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	test   r14d,r14d
	mov    rax,QWORD PTR [rcx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r9
	setg   dil
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	sete   dil
	call   
	mov    edi,0x1
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,0x1
	test   rax,rax
	je     
	xor    edi,edi
	cmp    rax,r13
	jae    
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	xor    edi,edi
	lea    rsi,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rax,[r13+r14*1+0x0]
	cmp    rdi,rax
	jb     
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	mov    QWORD PTR [rsp+0x8],rdi
	cmp    rdi,rax
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    rdi,rax
	jae    
	lea    rsi,[rsp+0x10]
	call   
	mov    ecx,r15d
	cdqe
	add    rax,QWORD PTR [rsp+0x8]
	neg    ecx
	sbb    rdx,rdx
	or     rdx,0x1
	imul   rdx,QWORD PTR [rsp+0x10]
	add    QWORD PTR [r12],rdx
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	movsxd rdx,r14d
	xor    edi,edi
	add    rdx,r13
	cmp    rdx,rax
	setae  dil
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rsi,r12
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r13
	call   
	cdqe
	add    rax,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rdi
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    QWORD PTR [r12],0x0
	sete   dil
	jmp    
	call   
