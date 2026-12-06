
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rdi+0x30]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    r8d,0x1
	mov    edx,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	jmp    
	call   
