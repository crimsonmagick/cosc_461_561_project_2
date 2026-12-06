
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,0x80
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x80
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+rax*1-0x1],0xa
	jne    
	mov    BYTE PTR [rsp+rax*1-0x1],0x0
	dec    rax
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+rax*1-0x1],0xd
	jne    
	mov    BYTE PTR [rsp+rax*1-0x1],0x0
	dec    rax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r14
	ret
	call   
