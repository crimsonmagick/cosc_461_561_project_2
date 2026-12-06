
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12d,r8d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	not    r15d
	sbb    ebp,ebp
	mov    rax,QWORD PTR [rdi]
	mov    dl,0x1
	mov    rcx,rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	add    rcx,0x4
	test   eax,eax
	sete   dl
	mov    BYTE PTR [rsp+0x3],dl
	or     ebp,r15d
	movsxd r15,DWORD PTR [rcx]
	mov    r13,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [r14+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13,r13
	jne    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	and    ebp,r12d
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	movsxd rax,DWORD PTR [rbx+0x14]
	inc    rax
	cmp    r13,rax
	jne    
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,DWORD PTR [r14+0x18]
	mov    r12d,DWORD PTR [rbx+0x8]
	mov    edi,r15d
	call   
	add    eax,r12d
	cmp    r13d,eax
	mov    r13,QWORD PTR [rsp+0x8]
	jne    
	movsxd rax,DWORD PTR [rbx+0x10]
	movsxd rcx,DWORD PTR [rbx+0xc]
	add    rcx,rax
	cmp    r13,rcx
	jne    
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0x4],0x2
	jl     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	inc    ecx
	mov    rdi,rbx
	mov    esi,r15d
	mov    r8d,ebp
	call   
	mov    DWORD PTR [rbx+0xc],0x0
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   r15d
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	movsxd rcx,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r12d,ecx
	sub    r12d,edx
	inc    r12d
	mov    rsi,QWORD PTR [r14+0x10]
	add    rsi,r15
	cmp    rsi,QWORD PTR [rsp+0x18]
	jne    
	inc    rcx
	cmp    r13,rcx
	sete   cl
	cmp    eax,r12d
	setg   al
	test   cl,al
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rax
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [r13+0x0]
	lea    r15,[rax+rcx*8]
	add    r15,0xfffffffffffffff8
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x10],r13
	mov    r13,QWORD PTR [r13+0x8]
	test   rax,rax
	je     
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,r15
	jae    
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	add    r13,0x8
	cmp    r13,r15
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    DWORD PTR [rsp+0x4],0x2
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x20]
	jl     
	mov    edx,DWORD PTR [rbx+0x10]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	add    r13,0x8
	cmp    r13,r15
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	setg   al
	test   BYTE PTR [rsp+0x3],al
	je     
	mov    rdi,rbx
	mov    esi,r15d
	mov    ecx,r12d
	mov    r8d,ebp
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r15,QWORD PTR [r14+0x10]
	cmp    r15,QWORD PTR [rsp+0x18]
	je     
	movsxd rax,DWORD PTR [r14+0x18]
	cmp    QWORD PTR [r14+0x8],rax
	jne    
	lea    r12,[r14+0x18]
	lea    r8,[rsp+0x2c]
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	mov    rcx,r12
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0xc],0x0
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],r13d
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,r14
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    DWORD PTR [r12],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0xc],eax
	test   eax,eax
	sete   al
	movzx  ecx,BYTE PTR [rsp+0x3]
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,r14
	call   
	jmp    
	mov    DWORD PTR [rbx+0x10],r13d
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x14],r13d
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
