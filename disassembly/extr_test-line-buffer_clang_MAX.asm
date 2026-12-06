
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],eax
	cmp    edi,0x1
	je     
	cmp    edi,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x26
	jne    
	lea    r15,[rbx+0x1]
	mov    rdi,r15
	call   
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	jmp    
	mov    r14,rsp
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0x4]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
