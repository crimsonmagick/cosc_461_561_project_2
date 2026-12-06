
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
