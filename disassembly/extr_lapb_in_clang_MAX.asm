
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
