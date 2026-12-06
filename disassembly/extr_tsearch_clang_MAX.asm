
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
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	lea    r12,[rsp+0x4]
	mov    r13,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    eax,0x10
	mov    rcx,QWORD PTR [r13+0x0]
	lea    r13,[rcx+rax*1]
	mov    rax,QWORD PTR [rcx+rax*1]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r12
	call   
	mov    rbx,r13
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,r14
	call   r15
	test   eax,eax
	js     
	je     
	mov    rdi,r12
	call   
	mov    eax,0x18
	jmp    
	mov    r13,rbx
	mov    edi,0x20
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r14
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    r15,rax
	mov    QWORD PTR [rax],0x0
	mov    r12,QWORD PTR [rbx]
	cmp    r12,QWORD PTR [r13+0x0]
	je     
	lea    r14,[rsp+0x4]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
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
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,0x2
	jl     
	mov    rax,QWORD PTR [rcx+0x10]
	cmp    QWORD PTR [rax],0x0
	mov    rdx,QWORD PTR [rax+0x18]
	js     
	mov    QWORD PTR [rcx+0x10],rdx
	mov    QWORD PTR [rax+0x18],rcx
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rax],0x0
	mov    rax,r15
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	jmp    
	cmp    rax,0xfffffffffffffffe
	jg     
	mov    rdx,QWORD PTR [rcx+0x18]
	cmp    QWORD PTR [rdx],0x0
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    rax,r15
	jle    
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx+0x18],rdi
	mov    QWORD PTR [rsi+0x10],rcx
	mov    rdi,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rdx+0x10],rdi
	mov    QWORD PTR [rsi+0x18],rdx
	mov    QWORD PTR [rbx],rsi
	mov    rdi,QWORD PTR [rsi]
	shr    rdi,0x3f
	mov    QWORD PTR [rcx],rdi
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],0x0
	setg   cl
	neg    rcx
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rsi],0x0
	jmp    
	mov    rax,r15
	jmp    
	mov    rsi,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rax+0x18],rsi
	mov    QWORD PTR [rdx+0x10],rax
	mov    rsi,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rcx+0x10],rsi
	mov    QWORD PTR [rdx+0x18],rcx
	mov    QWORD PTR [rbx],rdx
	xor    esi,esi
	cmp    QWORD PTR [rdx],0x0
	setg   sil
	neg    rsi
	mov    QWORD PTR [rcx],rsi
	mov    rcx,QWORD PTR [rdx]
	shr    rcx,0x3f
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdx],0x0
	mov    rax,r15
	jmp    
	mov    QWORD PTR [rcx+0x18],rsi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rdx],0x0
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
