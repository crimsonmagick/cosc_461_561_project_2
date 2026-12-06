
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	mov    rdi,rbx
	inc    rbp
	shl    r12,0x4
	mov    esi,DWORD PTR [rax+r12*1+0xc]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	mov    rdi,rbx
	inc    rbp
	shl    r12,0x4
	mov    esi,DWORD PTR [rax+r12*1+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r12*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
