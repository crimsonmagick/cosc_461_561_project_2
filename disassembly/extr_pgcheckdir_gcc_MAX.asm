
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	cmp    BYTE PTR [rsi],0x2e
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x1
	mov    ebx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,rbp
	mov    BYTE PTR [rsp+0xc],cl
	call   
	movzx  ecx,BYTE PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	test   r12d,r12d
	je     
	test   cl,cl
	je     
	mov    ebx,0x3
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	add    rsp,0x18
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  bl
	add    rsp,0x18
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    ecx,ecx
	mov    ebx,0x4
	jmp    
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	test   r13d,r13d
	je     
	test   cl,cl
	mov    eax,0x2
	cmovne ebx,eax
	jmp    
