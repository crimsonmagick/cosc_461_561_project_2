
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	lea    r13,[rdi+rsi*1]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	cmp    rdi,r13
	jb     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x28],r14
	mov    eax,0xffffffcd
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x30],r15
	movzx  r8d,BYTE PTR [rdi]
	mov    r15,rdi
	mov    rdi,r12
	mul    r8b
	shr    ax,0xd
	lea    edx,[rax+rax*4]
	movzx  ecx,al
	xor    eax,eax
	shl    edx,0x3
	sub    r8d,edx
	lea    rdx,[rip+0x0]        # 
	movzx  r8d,r8b
	call   
	movsxd r14,eax
	cmp    r14,rbp
	jae    
	add    r15,0x1
	cmp    r15,r13
	jae    
	mov    QWORD PTR [rsp+0x8],rbx
	add    r12,r14
	sub    rbp,r14
	jmp    
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r15,rbx
	cdqe
	cmp    rax,rbp
	jae    
	add    r14,rax
	add    r12,rax
	sub    rbp,rax
	cmp    rbx,r13
	jae    
	movzx  ecx,BYTE PTR [r15]
	lea    rbx,[r15+0x1]
	test   cl,cl
	jns    
	and    ecx,0x7f
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	shl    rcx,0x7
	add    rbx,0x1
	mov    rdx,rax
	and    edx,0x7f
	or     rcx,rdx
	test   al,al
	jns    
	cmp    rbx,r13
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    eax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	neg    eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
