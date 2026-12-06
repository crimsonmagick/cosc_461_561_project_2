
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	movsxd r12,esi
	push   rbp
	push   rbx
	movsxd rbx,edi
	lea    r13,[rbx*4+0x0]
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rbx*4]
	cmp    ebp,r12d
	jg     
	mov    DWORD PTR [rsp+0xc],edi
	sete   dil
	xor    r15d,r15d
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xc]
	shl    rax,0x3
	lea    r9,[rsi+rbx*8]
	cmp    r10d,ebp
	jl     
	mov    rdx,QWORD PTR [r9]
	mov    rdi,QWORD PTR [rdx+rax*1]
	movsxd rdx,r15d
	add    rdx,rdi
	cmp    rdx,rcx
	jg     
	add    rax,0x8
	inc    ebp
	add    r15d,edi
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	mov    rdx,QWORD PTR [rdx+rax*1]
	cmp    rcx,rdx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	imul   eax,ebp
	lea    r9d,[rax+r8*1]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rax+rbx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax+rbx*4]
	add    rax,QWORD PTR [rdx+r12*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rdx,QWORD PTR [rax+r12*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    rbp,QWORD PTR [rax+r12*8]
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,ebp
	mov    DWORD PTR [r13+0x0],eax
	cmp    eax,DWORD PTR [rdx+rbx*4]
	setle  dil
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	shr    rax,0x2
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
