
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x3
	xor    ebx,ebx
	mov    rdi,r14
	xor    esi,esi
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r12,[rcx-0x1]
	cmp    rax,rcx
	cmovb  r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+r12*1],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	xchg   ax,ax
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+rbx*8],rax
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
