
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movzx  ebp,BYTE PTR [rdi]
	xor    ebx,ebx
	cmp    bpl,0x2d
	sete   bl
	add    rbx,rdi
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp],eax
	cmp    bpl,0x2d
	jne    
	neg    DWORD PTR [rsp+0x4]
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    r14,rsp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
