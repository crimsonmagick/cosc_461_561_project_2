
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	test   rsi,rsi
	je     
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    r12,[rsp+0x4]
	mov    r13,rbx
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rbx,r13
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,r15
	call   r14
	test   eax,eax
	js     
	je     
	mov    rdi,r12
	call   
	mov    eax,0x18
	jmp    
	mov    rdi,r12
	call   
	mov    eax,0x10
	mov    rcx,QWORD PTR [r13+0x0]
	lea    r13,[rcx+rax*1]
	mov    rax,QWORD PTR [rcx+rax*1]
	test   rax,rax
	jne    
	jmp    
	mov    r13,rbx
	mov    edi,0x20
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    QWORD PTR [rax],0x0
	mov    r12,QWORD PTR [rbx]
	cmp    r12,QWORD PTR [r13+0x0]
	je     
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    rax,rcx
	neg    rax
	or     rax,0x1
	add    QWORD PTR [r12],rax
	mov    r12,QWORD PTR [r12+rcx*8+0x10]
	cmp    r12,QWORD PTR [r13+0x0]
	jne    
	mov    r12,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r12]
	cmp    rax,0x2
	jl     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rax+0x18]
	js     
	mov    QWORD PTR [r12+0x10],rcx
	mov    QWORD PTR [rax+0x18],r12
	jmp    
	xor    r14d,r14d
	jmp    
	mov    r14,QWORD PTR [r13+0x0]
	jmp    
	cmp    rax,0xfffffffffffffffe
	jg     
	mov    rax,QWORD PTR [r12+0x18]
	cmp    QWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rax+0x10]
	jle    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [r12+0x18],rdx
	mov    QWORD PTR [rcx+0x10],r12
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rbx],rcx
	mov    rdx,QWORD PTR [rcx]
	shr    rdx,0x3f
	mov    QWORD PTR [r12],rdx
	xor    edx,edx
	cmp    QWORD PTR [rcx],0x0
	setg   dl
	neg    rdx
	jmp    
	mov    rdx,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rcx+0x10],rax
	mov    rdx,QWORD PTR [rcx+0x18]
	mov    QWORD PTR [r12+0x10],rdx
	mov    QWORD PTR [rcx+0x18],r12
	mov    QWORD PTR [rbx],rcx
	xor    edx,edx
	cmp    QWORD PTR [rcx],0x0
	setg   dl
	neg    rdx
	mov    QWORD PTR [r12],rdx
	mov    rdx,QWORD PTR [rcx]
	shr    rdx,0x3f
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rcx],0x0
	jmp    
	mov    QWORD PTR [r12+0x18],rcx
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rbx],rax
	xor    ecx,ecx
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
