
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	jmp    
	lea    rdi,[rip+0x0]        # 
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
