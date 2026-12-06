
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,esi
	jmp    
	mov    QWORD PTR [r14],rbx
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
