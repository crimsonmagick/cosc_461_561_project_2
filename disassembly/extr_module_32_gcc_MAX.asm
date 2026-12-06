
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x30],r15
	xor    r14d,r14d
	mov    r15,rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r12],r14d
	add    r14d,0x1
	add    r15,0x10
	cmp    r14d,DWORD PTR [rbp+0x0]
	jae    
	movsxd rdi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd rdi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x4],r14d
	add    r15,0x10
	add    r14d,0x1
	cmp    r14d,DWORD PTR [rbp+0x0]
	jb     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	shl    rax,0x4
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	lea    r14,[r13+rax*1+0x0]
	call   
	mov    r12d,DWORD PTR [r12]
	mov    rdx,rbx
	mov    rsi,r13
	mov    QWORD PTR [r14+0x8],rax
	mov    ecx,0x1
	mov    rdi,rbp
	shl    r12,0x4
	call   
	mov    QWORD PTR [r13+r12*1+0x8],rax
	xor    eax,eax
	jmp    
