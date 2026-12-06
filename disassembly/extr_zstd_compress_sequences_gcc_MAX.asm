
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edx
	mov    DWORD PTR [rsp+0x8],r9d
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	call   
	cmp    rbx,rbp
	je     
	mov    esi,DWORD PTR [rsp+0x70]
	test   esi,esi
	js     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],r12
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    edx,r15d
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    esi,r15d
	mov    rdi,r14
	call   
	mov    rdx,rbp
	mov    esi,r15d
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rbp,[rax+rcx*8]
	mov    eax,DWORD PTR [rsp+0x68]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    rbp,rax
	setb   dil
	call   
	xor    eax,eax
	mov    r8d,ebp
	mov    ecx,ebx
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	call   
	cmp    rbx,rbp
	mov    rax,rbp
	cmovbe rax,rbx
	cmp    rax,r12
	jae    
	cmp    rbp,rbx
	jae    
	cmp    r12,rbx
	cmova  r12,rbx
	xor    edi,edi
	cmp    rbp,r12
	setb   dil
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x68]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	xor    edi,edi
	sub    rax,0x5
	cmp    rax,0x1
	setbe  dil
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	cmp    rbp,0x3e7
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x68]
	mov    QWORD PTR [r13+0x0],rax
	test   edi,edi
	je     
	cmp    rbx,0x2
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    ecx,r15d
	mov    rdx,r14
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rsp+0x60]
	mov    eax,0xa
	sub    eax,DWORD PTR [rsp+0x70]
	shl    rax,cl
	shr    rax,0x3
	cmp    rbp,rax
	jb     
	mov    eax,DWORD PTR [rsp+0x60]
	lea    ecx,[rax-0x1]
	shr    rbp,cl
	cmp    rbx,rbp
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    QWORD PTR [r13+0x0],rax
	je     
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x68]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	jmp    
