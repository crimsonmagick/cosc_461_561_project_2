
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [r15],rax
	jle    
	mov    edx,DWORD PTR [rsp+0x14]
	shl    edx,0x3
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	movzx  ecx,BYTE PTR [r15+0x10]
	cmp    ecx,0x2b
	je     
	cmp    ecx,0x2d
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13d,0x1
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	dec    r13
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r15+0x18]
	add    rdx,QWORD PTR [r15+0x8]
	sub    rdx,QWORD PTR [r15]
	inc    rdx
	imul   rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	lea    ecx,[rax-0x1]
	mov    esi,0x1
	shl    esi,cl
	movsxd r12,esi
	add    r12,r13
	add    r12,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rdx,rcx
	not    rdx
	test   r12,rdx
	jne    
	and    r12,rcx
	mov    ecx,0xf
	sub    rcx,rax
	shl    r12,cl
	xor    r13d,r13d
	cmp    BYTE PTR [r15+0x10],0x2b
	setne  r13b
	shl    r13d,0xf
	mov    edi,ecx
	call   
	movsxd r15,eax
	or     r15,r13
	or     r15,r12
	mov    QWORD PTR [r14],r15
	cmp    DWORD PTR [rsp+0x14],0x2
	mov    r12,r14
	jl     
	lea    r12,[r14+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    QWORD PTR [r12],rax
	add    r12,0x8
	movsxd rax,DWORD PTR [rsp+0x14]
	lea    rax,[r14+rax*8]
	cmp    r12,rax
	jb     
	add    r12,0xfffffffffffffff8
	mov    edi,0x1
	call   
	test   eax,eax
	je     
	cmp    r12,r14
	jb     
	add    r12,0xfffffffffffffff8
	mov    eax,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r12+0x8],rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rax,cl
	test   rax,rax
	je     
	cmp    r12,r14
	lea    r12,[r12-0x8]
	jae    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	xor    r15,QWORD PTR [r14]
	cdqe
	test   r15,rax
	jne    
	jmp    
	call   
