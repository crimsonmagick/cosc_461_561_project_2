
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    rdi,rbx
	mov    r9d,eax
	push   rax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
