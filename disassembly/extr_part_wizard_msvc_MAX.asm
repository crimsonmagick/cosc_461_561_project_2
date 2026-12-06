
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x20
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rsi,rcx
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rcx,[rsp+0x30]
	call   
	call   
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,rbx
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
	mov    r8,rsi
	mov    rdx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x30]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
