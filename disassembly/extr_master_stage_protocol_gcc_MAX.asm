
<.text>:
	push   r15
	mov    rdi,rdx
	mov    r15d,ecx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,r8d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[r15+rbp*1]
	mov    rdi,r14
	add    ebp,0x1
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    esi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,r13d
	mov    r8d,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	cmp    r12d,ebp
	jle    
	cmp    ebp,r12d
	jl     
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
