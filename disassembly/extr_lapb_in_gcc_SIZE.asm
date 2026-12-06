
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jns    
	mov    rdi,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
