
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x2
	jl     
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	xor    esi,esi
	jmp    
	xor    r14d,r14d
	mov    rdx,rsp
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdi,rbx
	mov    esi,r15d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+r15*8+0x8]
	inc    r15
	test   rax,rax
	jne    
	jmp    
	mov    edi,0xffffffff
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r14d,0x1
	jmp    
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    r14d,r14d
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
