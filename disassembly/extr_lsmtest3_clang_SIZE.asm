
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r12d,edx
	mov    ebx,esi
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x14],0x0
	xor    edi,edi
	mov    r13d,edx
	sub    r13d,esi
	jl     
	mov    eax,r13d
	cdq
	idiv   ebp
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	mov    edi,0x18
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    DWORD PTR [r15],ebx
	mov    DWORD PTR [r15+0x4],r12d
	mov    DWORD PTR [r15+0x8],ebp
	mov    eax,r13d
	cdq
	idiv   ebp
	mov    r12d,eax
	lea    r14d,[r12+0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,0x8
	imul   edi,r14d
	call   
	mov    QWORD PTR [r15+0x10],rax
	test   r12d,r12d
	js     
	mov    r13d,r14d
	lea    rcx,[rax+r13*8]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rax+rsi*8],rcx
	inc    rsi
	add    rcx,rdx
	cmp    r13,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x18]
	mov    edx,0x1
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [r12]
	xor    r14d,r14d
	lea    r8,[rsp+0x14]
	mov    r12,QWORD PTR [rsp]
	mov    rsi,r12
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [rax+r14*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    edx,ebx
	mov    ecx,ebp
	lea    r8,[rsp+0x14]
	call   
	inc    r14
	add    ebx,ebp
	cmp    r13,r14
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x18]
	mov    edx,0x1
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [r12]
	lea    r8,[rsp+0x14]
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
