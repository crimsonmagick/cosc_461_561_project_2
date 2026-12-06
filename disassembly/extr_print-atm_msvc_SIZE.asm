
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    QWORD PTR [rcx],0x0
	mov    rsi,r9
	mov    rbx,r8
	mov    rbp,rdx
	mov    rdi,rcx
	je     
	mov    rcx,rbx
	call   
	test   rbp,rbp
	jne    
	sub    rbx,0x80
	je     
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	sub    rbx,0x1
	je     
	cmp    rbx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rdi
	call   
	jmp    
	sub    rsi,0x86
	je     
	cmp    rsi,0x1
	jne    
	mov    r9,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x70]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
