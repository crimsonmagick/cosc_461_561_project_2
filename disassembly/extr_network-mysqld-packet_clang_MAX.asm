
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,edx
	mov    rbx,rsi
	mov    r14,rdi
	lea    eax,[r12+0x7]
	lea    edi,[r12+0xe]
	test   eax,eax
	cmovns edi,eax
	sar    edi,0x3
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	xor    ebp,ebp
	xor    esi,esi
	call   
	test   r12d,r12d
	jle    
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r13d
	cmp    r12d,r13d
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r13d
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,r13d
	and    cl,0x7
	mov    eax,0x1
	shl    eax,cl
	mov    rcx,QWORD PTR [r15]
	mov    edx,r13d
	shr    edx,0x3
	or     DWORD PTR [rcx+rdx*4],eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    ebp,ebp
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,r14
	call   
	inc    ebp
	mov    rdi,QWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rdi]
	jl     
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15d
	test   cl,cl
	je     
	mov    rdi,QWORD PTR [rbx]
	cmp    r15d,DWORD PTR [rdi]
	jge    
	mov    esi,r15d
	call   
	mov    cl,0x1
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	sete   cl
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
