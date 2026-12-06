
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	movsxd rbx,esi
	mov    esi,0x64
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    edi,0xa
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	call   
	cmp    eax,ebp
	mov    eax,0x0
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	mov    edi,0x5a
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    ebx,DWORD PTR [rsi+rdx*4]
	mov    esi,0x64
	shl    ebx,cl
	add    ebx,eax
	call   
	cmp    eax,ebp
	jl     
	imul   eax,ebp,0x3e8
	xor    edx,edx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	div    ebx
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	imul   edi,eax,0x186a0
	jmp    
	mov    esi,0x64
	mov    edi,0x5a
	call   
	imul   eax,eax,0x3e8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	imul   r14d,DWORD PTR [r13+0x0],0x3e8
	mov    rdi,r13
	call   
	mov    ecx,eax
	mov    eax,r14d
	mov    r14,QWORD PTR [rsp+0x20]
	cdq
	idiv   ecx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
