
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,0x8
	mov    QWORD PTR [rsp+0x28],r12
	sub    rbx,rax
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	cmp    rdx,rbx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r15
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	imul   rax,rdx
	mov    rcx,rax
	cmp    r12,rax
	jb     
	mov    r15,rbp
	lea    rbx,[rbp*4+0x0]
	mov    r13,r12
	imul   r15,rdx
	add    r15,QWORD PTR [rsp]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x10]
	mov    rsi,r15
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	imul   rcx,rdx
	sub    r13,rcx
	add    r15,rcx
	cmp    r13,rcx
	jae    
	add    rbp,0x1
	cmp    rbp,rax
	jb     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,r12
	xor    edx,edx
	div    rcx
	mov    rbx,rdx
	test   rdx,rdx
	jne    
	add    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    QWORD PTR [r14],rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rdx,rbx
	add    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14+0x10]
	mov    rsi,rdx
	mov    edi,DWORD PTR [rax+rbp*4]
	imul   rsi,rbp
	add    rsi,QWORD PTR [r14+0x8]
	add    rbp,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rax
	jb     
	add    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r12,[rbx+r12*1-0x8]
	jmp    
	mov    rsi,QWORD PTR [rsp]
	sub    r12,rdx
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rdi,QWORD PTR [r14+0x8]
	add    rsi,r12
	call   
	jmp    
	xor    ecx,ecx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r12,[rax+r12*1-0x8]
	jmp    
