
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	cmp    rax,rbp
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	call   
