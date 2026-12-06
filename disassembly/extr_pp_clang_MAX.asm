
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	xor    r12d,r12d
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r14,rax
	cmp    ebp,0x2
	jl     
	mov    ebp,ebp
	mov    r13d,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x2
	inc    r13
	mov    r12d,ecx
	cmp    rbp,r13
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	mov    rsi,r15
	call   
	mov    ecx,0x1
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    esi,0x1
	call   
	jmp    
	mov    ecx,0x3
	jmp    
	mov    rsi,QWORD PTR [rbx+r13*8]
	mov    rdi,r14
	mov    edx,r12d
	call   
	mov    rdi,r14
	call   
	mov    ecx,r12d
	jmp    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
