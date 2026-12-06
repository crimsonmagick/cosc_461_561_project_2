
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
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
	or     ecx,DWORD PTR [r14]
	mov    DWORD PTR [rbx+rax*1],ecx
	mov    DWORD PTR [rbx],0x1
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
