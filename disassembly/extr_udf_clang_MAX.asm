
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,rax
	mov    ecx,0x10
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	mov    ecx,0x10
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rbx+0x4],eax
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
