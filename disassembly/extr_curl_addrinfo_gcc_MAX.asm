
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],r15
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setne  al
	mov    rbx,rdi
	mov    edi,eax
	mov    r15d,esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	movzx  eax,r15w
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebp,ebp
	mov    r12d,0x8
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rax+r12*1]
	test   r14,r14
	je     
	add    r12,0x8
	mov    r13,r15
	mov    esi,0x30
	mov    edi,0x1
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [r15+0x28],rax
	test   rax,rax
	je     
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    r8,rax
	test   rax,rax
	je     
	test   rbp,rbp
	cmove  rbp,r15
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x20],r15
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],0x18
	mov    QWORD PTR [r15],rax
	mov    DWORD PTR [r15+0x18],edx
	cmp    rax,0x81
	jne    
	lea    rdi,[r8+0x10]
	mov    rsi,r14
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    QWORD PTR [r8+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rax+r12*1]
	test   r14,r14
	jne    
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+0x28]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	jmp    
