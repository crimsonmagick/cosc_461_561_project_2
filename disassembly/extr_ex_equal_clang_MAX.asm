
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0xc],eax
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
