
<.text>:
	push   r14
	movd   r14d,xmm0
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	mov    rsi,rdi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp],eax
	call   
	mov    r8d,DWORD PTR [rsp]
	lea    r9,[rsp+0x4]
	mov    ecx,r13d
	mov    rdx,rsp
	movd   xmm0,r14d
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12]
	sub    esi,DWORD PTR [rbp+0x0]
	xor    edx,edx
	inc    rbx
	inc    esi
	mov    edi,DWORD PTR [rsp]
	movsxd rsi,esi
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
