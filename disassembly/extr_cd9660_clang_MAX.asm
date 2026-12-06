
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x50
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x28]
	mov    rdi,r15
	mov    rsi,rax
	mov    ecx,0x20
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x8]
	mov    rdi,r15
	mov    ecx,0x20
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
