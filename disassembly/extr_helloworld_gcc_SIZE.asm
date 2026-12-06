
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	cmp    edx,0x4
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rbx,rsi
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rsp]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	movq   xmm2,r13
	addsd  xmm2,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	movq   r13,xmm2
	call   
	jmp    
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	xor    edx,edx
	xor    esi,esi
	movsd  xmm0,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	movq   xmm3,r12
	addsd  xmm3,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	movq   r12,xmm3
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    rdi,rbp
	call   
	movq   xmm0,r13
	mov    rdi,rbp
	call   
	movq   xmm0,r12
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
