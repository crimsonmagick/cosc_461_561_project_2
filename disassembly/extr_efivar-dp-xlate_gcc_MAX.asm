
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x4]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rax]
	test   dl,dl
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    dl,0x5c
	je     
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	cmp    BYTE PTR [r12],0x2f
	jne    
	cmp    BYTE PTR [r12+0x1],0x2f
	je     
	mov    esi,0x3a
	mov    rdi,r12
	call   
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x4]
	call   
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rax],0x2f
	movzx  edx,BYTE PTR [rax+0x1]
	add    rax,0x1
	test   dl,dl
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	call   
