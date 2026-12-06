
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r14,rdi
	jbe    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	shl    r14,0x2
	add    r14,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    r14,rdi
	jbe    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	shl    r14,0x2
	add    r14,QWORD PTR [r15]
	mov    QWORD PTR [rbx],r14
	jmp    
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
