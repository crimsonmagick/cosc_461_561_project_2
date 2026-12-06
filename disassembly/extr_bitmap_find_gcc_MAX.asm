
<.text>:
	push   r14
	movd   r14d,xmm0
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	sub    esi,DWORD PTR [rbx]
	xor    edx,edx
	add    rbp,0x1
	add    esi,0x1
	mov    edi,DWORD PTR [rsp]
	movsxd rsi,esi
	call   
	mov    r8d,DWORD PTR [rsp]
	lea    r9,[rsp+0x4]
	mov    ecx,r13d
	mov    rdx,rsp
	movd   xmm0,r14d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
