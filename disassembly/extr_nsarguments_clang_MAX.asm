
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	test   rcx,rcx
	je     
	mov    rbx,rcx
	mov    edi,DWORD PTR [rcx]
	mov    r14,rdx
	call   
	cmp    r14,rax
	jge    
	mov    edi,eax
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rax]
	cmp    rdx,rdi
	jge    
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	jne    
	mov    edi,eax
	jmp    
	test   rdx,rdx
	je     
	call   
	mov    edi,eax
	jmp    
	jle    
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
