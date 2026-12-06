
<.text$mn>:
	mov    rax,rsp
	sub    rsp,0x48
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rax-0x8],rdi
	mov    QWORD PTR [rax-0x18],r13
	mov    r13,rcx
	mov    QWORD PTR [rax-0x20],r14
	mov    QWORD PTR [rax-0x28],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	sete   cl
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    ebp,eax
	mov    rsi,QWORD PTR [r14]
	mov    rbx,QWORD PTR [r14+0x8]
	inc    DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	nop
	lea    rax,[rsi+0x1]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rsi
	mov    eax,0xffffffff
	mov    rcx,rdx
	shl    eax,cl
	and    eax,ebp
	jne    
	dec    rsi
	mov    rbx,rsi
	jmp    
	mov    ecx,eax
	call   
	lea    r12d,[rax-0x1]
	movsxd rsi,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    r8d,eax
	lea    rax,[rbx+0x1]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   rbx
	mov    eax,0xffffffff
	mov    rcx,rdx
	shl    eax,cl
	and    eax,r8d
	je     
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [r15]
	dec    eax
	movsxd rbx,eax
	mov    rdi,rsi
	imul   rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rax+rdi*8]
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi]
	xor    ecx,ecx
	cmp    rdx,rax
	sete   cl
	call   
	lea    rcx,[rdi+0x8]
	mov    rdx,r13
	call   
	mov    QWORD PTR [r14],rsi
	mov    QWORD PTR [r14+0x8],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	cmp    rbx,rax
	jne    
	jmp    
	dec    rbx
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	btr    ebp,r12d
	test   ebp,ebp
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	je     
	call   
	add    rsp,0x48
	jmp    
	...
