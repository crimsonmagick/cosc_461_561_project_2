
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x1]
	mov    rsi,r14
	mov    edx,0x1200
	mov    ecx,0xf
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xf
	call   
	test   rax,rax
	jne    
	lea    r14,[rsp+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1ffffe
	mov    ecx,0x2
	call   
	cmp    BYTE PTR [r14],0x1
	jne    
	movsx  edx,BYTE PTR [rsp+0x2]
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
