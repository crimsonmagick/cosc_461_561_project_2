
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14d,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	movsxd rdx,eax
	lea    rbx,[rbx+rdx*4]
	sub    ebp,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	mov    r15,QWORD PTR [r15]
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	lea    rdi,[rsp+0x4]
	mov    edx,eax
	call   r15
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r8d,r14d
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	neg    r15d
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
