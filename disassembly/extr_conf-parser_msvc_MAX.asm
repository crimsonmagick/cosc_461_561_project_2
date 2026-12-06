
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,rcx
	mov    ebp,r8d
	mov    rcx,rdx
	mov    rsi,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
