
<.text>:
	push   r14
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x20]
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x18],0x8
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    QWORD PTR [rsp+0x18],rax
	je     
	add    rbp,rax
	cmp    QWORD PTR [rbx],rbp
	jb     
	mov    QWORD PTR [r14],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	jmp    
	call   
