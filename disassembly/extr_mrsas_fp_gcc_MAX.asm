
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x58],r14
	mov    r14,rsi
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],r9
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	shl    r14,0x3
	mov    QWORD PTR [rsp+0x48],r12
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],r13
	add    rcx,r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,rsi
	jae    
	mov    rdx,r13
	mov    rax,rdx
	shl    rax,0x4
	add    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    r13,[rdx+0x1]
	cmp    QWORD PTR [rax+0x8],r15
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	shl    rdx,0x5
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,rdi
	jae    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rax,rbx
	shl    rax,0x4
	add    rax,QWORD PTR [rsi+r14*1]
	cmp    QWORD PTR [rax],r13
	jb     
	mov    r12,QWORD PTR [rax+0x8]
	add    r12,rdx
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [r12+0x8]
	cmp    rax,r15
	jg     
	cmp    QWORD PTR [r12+0x10],r15
	jl     
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rdx
	sub    rdi,rax
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	add    rbx,0x1
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax]
	cmp    rbx,rdi
	jb     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    r13,rsi
	jb     
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	ret
	mov    r14,QWORD PTR [rsp+0x28]
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r15
	sub    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [r12+0x18]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	shl    rax,cl
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
