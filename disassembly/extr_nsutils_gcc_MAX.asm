
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	test   rbp,rbp
	je     
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rbx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
