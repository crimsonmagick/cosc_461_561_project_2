
<.text>:
	push   r12
	mov    r12,rsi
	mov    rsi,rcx
	push   rbp
	mov    rbp,rdx
	mov    edx,0x6d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    edx,0x4d
	test   rbp,rbp
	je     
	mov    rsi,rbp
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	cmp    al,0x3a
	je     
	mov    rdi,rbp
	call   
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x1],0x3a
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    edx,edx
	lea    rsi,[rcx+0x2]
	jmp    
	nop
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	add    rsp,0x10
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    edx,edx
	jmp    
