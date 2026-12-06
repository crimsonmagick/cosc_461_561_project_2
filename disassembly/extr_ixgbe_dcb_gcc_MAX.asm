
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x68
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    eax,edx
	mov    r9,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],r14
	shr    eax,0x1f
	mov    r11,QWORD PTR [r9+0x8]
	mov    r10,rdi
	shl    r12,0x4
	add    eax,edx
	lea    rdi,[rcx+rcx*4]
	mov    QWORD PTR [rsp+0x38],rbx
	sar    eax,1
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbx,r11
	add    r12,r11
	lea    eax,[rsi+rax*1-0x1]
	mov    QWORD PTR [rsp+0x50],r13
	lea    rbp,[rdi*8+0x0]
	mov    r13d,0x64
	cdq
	mov    QWORD PTR [rsp+0x60],r15
	movabs r15,0x28f5c28f5c28f5c3
	idiv   esi
	mov    r14d,eax
	lea    rax,[rcx*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r9]
	mov    rsi,QWORD PTR [rax+rcx*8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,rbp
	mov    rdx,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rsi+rdx*8]
	imul   rdi,QWORD PTR [rax+0x8]
	mov    rdx,rdi
	shr    rdx,0x2
	mov    rax,rdx
	mul    r15
	shr    rdx,0x2
	cmp    rdx,r13
	jae    
	cmp    rdi,0x63
	cmova  r13,rdx
	add    rbx,0x10
	cmp    r12,rbx
	jne    
	movsxd rax,r14d
	xor    edx,edx
	mov    QWORD PTR [rsp],rcx
	mov    r12,r9
	div    r13
	mov    QWORD PTR [rsp+0x28],r10
	mov    DWORD PTR [rsp+0x24],r8d
	mov    QWORD PTR [rsp+0x8],rbp
	xor    r15d,r15d
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,r11
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    r15,0x1
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x20],rax
	jae    
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rdx+rcx*1]
	mov    rbp,r15
	mov    r13,QWORD PTR [rsp+0x8]
	xor    edi,edi
	shl    rbp,0x4
	add    r13,QWORD PTR [rax+rbp*1+0x8]
	mov    rbx,QWORD PTR [r13+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r13+0x0]
	imul   rbx,QWORD PTR [rsi+rax*8]
	cmp    rbx,0x63
	jbe    
	shr    rbx,0x2
	mov    rdi,QWORD PTR [rsp+0x18]
	movabs rax,0x28f5c28f5c28f5c3
	mul    rbx
	mov    rbx,rdx
	shr    rbx,0x2
	imul   rdi,rbx
	mov    QWORD PTR [r13+0x10],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,eax
	cmovge eax,r14d
	imul   rbx,QWORD PTR [rip+0x0]        # 
	cdqe
	shr    rbx,0x2
	mov    QWORD PTR [r13+0x18],rax
	movabs rax,0x28f5c28f5c28f5c3
	mul    rbx
	mov    rax,QWORD PTR [rsp]
	shr    rdx,0x2
	cmp    r14d,edx
	cmovge edx,r14d
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	test   edx,edx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jge    
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rsi
	je     
	movsxd rax,edx
	mov    rdx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rdx+rbp*1],rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,0x1
	jmp    
	nop
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    eax,r8d
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
