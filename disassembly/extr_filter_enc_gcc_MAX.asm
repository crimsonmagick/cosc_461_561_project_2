
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi+0x8]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [r13+0x8]
	shl    rax,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx]
	lea    r9,[rax+rdi*1]
	cmp    esi,0x1
	jg     
	mov    DWORD PTR [rdi],0x0
	add    rdi,0x10
	add    r8,0x8
	cmp    r9,rdi
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rbp
	mov    edi,DWORD PTR [r13+0x4]
	shl    rbx,0x4
	add    rbx,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	imul   esi,DWORD PTR [rbx+0x4]
	sar    esi,0x3
	call   
	mov    edx,DWORD PTR [rbx]
	cmp    edx,eax
	jge    
	cmp    r12d,eax
	mov    DWORD PTR [rbx],eax
	cmovl  r12d,eax
	add    rbp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],r12d
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12d,edx
	cmovl  r12d,edx
	add    rbp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	jmp    
	nop    DWORD PTR [rax]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r8]
	mov    eax,0x1
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rcx]
	mulsd  xmm0,xmm2
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [rcx+rax*8]
	comisd xmm1,xmm0
	maxsd  xmm1,xmm0
	cmova  edx,eax
	add    rax,0x1
	movapd xmm0,xmm1
	cmp    rax,rsi
	jne    
	mov    DWORD PTR [rdi],edx
	add    rdi,0x10
	add    r8,0x8
	cmp    r9,rdi
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    r12d,r12d
	jmp    
