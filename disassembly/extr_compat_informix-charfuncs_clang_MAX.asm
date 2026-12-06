
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	lea    r14,[rip+0x0]        # 
	lea    rbx,[rsp+0x40]
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    r14,rsp
	mov    rdi,rbx
	mov    esi,0x2
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x2
	mov    edx,eax
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x5
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    rdi,r15
	mov    esi,0x5
	mov    edx,eax
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x9
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    esi,0x9
	call   
	mov    rdi,r15
	mov    esi,0x9
	mov    edx,eax
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0xf
	mov    rdx,r14
	call   
	mov    rdi,rbx
	mov    esi,0xf
	call   
	mov    rdi,r15
	mov    esi,0xf
	mov    edx,eax
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
