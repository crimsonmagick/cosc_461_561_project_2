
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0xc]
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	call   
