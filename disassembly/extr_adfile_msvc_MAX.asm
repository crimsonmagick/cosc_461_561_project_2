
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	mov    r14,r8
	mov    rsi,rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rsp+0x38],rdi
	test   rcx,rcx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    dl,0x3a
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    BYTE PTR [rdi],0x0
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rbx,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    BYTE PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
