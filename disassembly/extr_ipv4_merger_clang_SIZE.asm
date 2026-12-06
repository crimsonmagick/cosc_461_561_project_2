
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
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    dl,BYTE PTR [rsp+rax*1-0x1]
	cmp    dl,0xa
	jne    
	mov    rcx,rax
	mov    BYTE PTR [rsp+rax*1-0x1],0x0
	dec    rcx
	je     
	mov    dl,BYTE PTR [rsp+rcx*1-0x1]
	jmp    
	mov    rcx,rax
	cmp    dl,0xd
	jne    
	mov    BYTE PTR [rsp+rcx*1-0x1],0x0
	dec    rcx
	je     
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x80
	call   
	test   rax,rax
	jne    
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
