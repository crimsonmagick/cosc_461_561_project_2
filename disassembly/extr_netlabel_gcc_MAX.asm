
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rcx],rsi
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop
	mov    esi,r14d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	lea    rcx,[rsp+0x14]
	mov    edx,eax
	cmp    QWORD PTR [rsp+0x8],rcx
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x14]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    edx,eax
	jne    
	mov    rdx,rcx
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,eax
	jmp    
	call   
