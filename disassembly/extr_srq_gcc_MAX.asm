
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r12,rax
	add    rax,0x1c
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	xchg   ax,ax
	mov    eax,DWORD PTR [r12]
	cmp    DWORD PTR [r15],eax
	jg     
	mov    rsi,QWORD PTR [r12+0x8]
	cmp    rsi,QWORD PTR [r12+0x10]
	je     
	mov    edx,DWORD PTR [r15+0x10]
	mov    rax,QWORD PTR [r12+0x28]
	mov    rdi,r12
	mov    DWORD PTR [rax+rsi*4],edx
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rax,QWORD PTR [r15+0x8]
	add    r14d,0x1
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    QWORD PTR [rbp+rbx*2+0x14],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	mov    QWORD PTR [rbp+rbx*2+0xc],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rax+rbx*1+0x8]
	call   
	mov    QWORD PTR [rbp+rbx*2+0x4],rax
	add    rbx,0xc
	cmp    DWORD PTR [r15],r14d
	jg     
	cmp    DWORD PTR [r12],r14d
	jg     
	mov    r15,QWORD PTR [r15+0x18]
	add    r13d,0x1
	test   r15,r15
	jne    
	xor    ebx,ebx
	add    DWORD PTR [r12+0x18],r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x18]
	mov    rbp,QWORD PTR [r12+0x20]
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r13d,0x1
	lea    rax,[rdx+rdx*2]
	lea    rbx,[rbp+rax*8+0x4]
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	mov    r15,QWORD PTR [r15+0x18]
	mov    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x8],rax
	test   r15,r15
	je     
	mov    eax,DWORD PTR [r12]
	cmp    DWORD PTR [r15],eax
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r15
	test   r13d,r13d
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
