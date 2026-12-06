
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x14],ebp
	mov    rdi,rbx
	movabs rax,0x400000001
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0xc],rax
	mov    rax,QWORD PTR [rbx]
	push   rsi
	push   0x1
	mov    esi,DWORD PTR [rax]
	lea    r9,[rsp+0x1c]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
