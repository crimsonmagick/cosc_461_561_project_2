
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    ebx,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	je     
	cmp    DWORD PTR [r12],ebx
	jne    
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r12+0xc]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
