
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    ebx,0x80
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x83
	je     
	cmp    ebx,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rsi,rbp
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	call   
