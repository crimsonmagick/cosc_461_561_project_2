
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	xor    eax,eax
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x10
	jmp    
	mov    eax,0xc
	jmp    
	mov    eax,0x8
	jmp    
	mov    eax,0x4
	mov    ecx,DWORD PTR [r14+0x4]
	not    ecx
	and    ecx,DWORD PTR [rbx+rax*1]
	mov    DWORD PTR [rbx+rax*1],ecx
	or     ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+rax*1],ecx
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
