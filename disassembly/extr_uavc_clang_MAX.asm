
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x8],ebp
	mov    QWORD PTR [rsp],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    rsi,r14
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    rsi,rax
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
