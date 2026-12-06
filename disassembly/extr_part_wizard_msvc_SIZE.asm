
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	cmove  rbx,rax
	lea    rcx,[rsp+0x30]
	call   
	call   
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	call   
	mov    rdx,rsi
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	lea    rcx,[rsp+0x30]
	call   
	call   
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    r9d,0x1
	lea    rcx,[rsp+0x30]
	mov    r8,rbx
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
