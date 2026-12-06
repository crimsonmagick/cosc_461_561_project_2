
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x38]
	add    rsi,r15
	mov    edi,ebp
	call   
	inc    ebp
	add    r15,0x10
	cmp    r15,0x80
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	nop
	mov    rsi,QWORD PTR [rbx+0x30]
	add    rsi,r15
	lea    edi,[r14+r12*1]
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x10
	cmp    r12,rax
	jl     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rsi,[rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	movzx  eax,WORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rsi,r14
	call   
	movzx  eax,WORD PTR [rbx+0x1c]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r15d,DWORD PTR [rbx+0x1c]
	shr    r15d,0xb
	mov    QWORD PTR [rsp],0x0
	neg    r15d
	mov    r14d,0x7
	mov    ebp,0xe
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    esi,[r15+r14*1]
	and    esi,0x7
	mov    rdi,rbx
	call   
	mov    ecx,ebp
	shl    eax,cl
	cdqe
	or     QWORD PTR [rsp],rax
	dec    r14d
	add    ebp,0xfffffffe
	cmp    ebp,0xfffffffe
	je     
	mov    eax,0x1
	mov    ecx,r14d
	shl    eax,cl
	cdqe
	test   QWORD PTR [rsp],rax
	jne    
	mov    eax,0x3
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rsi,r14
	call   
	movzx  eax,WORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	movzx  eax,WORD PTR [rbx+0x24]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	and    eax,0x7ff
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
