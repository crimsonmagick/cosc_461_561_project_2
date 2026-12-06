
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*1+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*1+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x10
	cmp    r15,rax
	jl     
	jmp    
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
