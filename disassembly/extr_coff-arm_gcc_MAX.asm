
<.text>:
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],0x0
	setne  dil
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    rbp,QWORD PTR [r12]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	mov    r13,rax
	setne  dil
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,rdx
	shl    rax,0x4
	add    rax,r13
	cmp    r13,rax
	jae    
	mov    rbx,r13
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	je     
	cmp    r14w,0x83
	je     
	cmp    r14w,0x84
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi],eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,rdx
	add    rbx,0x10
	shl    rax,0x4
	add    rax,r13
	cmp    rbx,rax
	jae    
	mov    r15,QWORD PTR [rbx+0x8]
	cmp    r15,0xffffffffffffffff
	je     
	mov    rdi,r12
	movzx  r14d,WORD PTR [rbx]
	call   
	cmp    rax,r15
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r15
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	jmp    
