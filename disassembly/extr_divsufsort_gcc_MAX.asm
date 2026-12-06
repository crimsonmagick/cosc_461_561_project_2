
<.text>:
	sub    rsp,0x48
	mov    r8d,ecx
	test   rsi,rsi
	mov    ecx,edx
	sete   al
	shr    ecx,0x1f
	mov    QWORD PTR [rsp+0x18],rbx
	or     al,cl
	jne    
	test   rdi,rdi
	je     
	xor    ebx,ebx
	test   edx,edx
	je     
	cmp    edx,0x1
	je     
	cmp    edx,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	lea    edi,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    rcx,rax
	test   r14,r14
	je     
	test   rax,rax
	jne    
	mov    ebx,0xfffffffe
	mov    rdi,rcx
	call   
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    BYTE PTR [rdi],al
	setae  al
	movzx  eax,al
	mov    DWORD PTR [rsi+rax*4],0x0
	setb   al
	xor    ebx,ebx
	movzx  eax,al
	mov    DWORD PTR [rsi+rax*4],0x1
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    r9d,r13d
	mov    r8d,r12d
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,r12d
	mov    rdx,r14
	mov    r9d,eax
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi],0x0
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0xffffffff
	jmp    
