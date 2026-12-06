
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,ecx
	mov    r12d,edx
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x14],0x0
	xor    edi,edi
	mov    r13d,edx
	sub    r13d,esi
	jl     
	mov    eax,r13d
	cdq
	idiv   ebx
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	mov    edi,0x18
	call   
	mov    r15,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [r15],ebp
	mov    DWORD PTR [r15+0x4],r12d
	mov    DWORD PTR [r15+0x8],ebx
	mov    eax,r13d
	cdq
	idiv   ebx
	mov    r12d,eax
	lea    r14d,[r12+0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x8
	imul   edi,r14d
	call   
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [r15+0x10],rax
	mov    r13d,r14d
	test   r12d,r12d
	js     
	lea    rcx,[rax+r13*8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax+rsi*8],rcx
	inc    rsi
	add    rcx,rdx
	cmp    r13,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    edx,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x14]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	xor    edx,edx
	mov    ecx,ebp
	call   
	test   r12d,r12d
	mov    r12,QWORD PTR [rsp]
	js     
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rax+r14*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,ebx
	lea    r8,[rsp+0x14]
	call   
	inc    r14
	add    ebp,ebx
	cmp    r13,r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
