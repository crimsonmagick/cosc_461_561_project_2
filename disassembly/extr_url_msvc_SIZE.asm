
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    r14,r8
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x68]
	mov    r9,rdi
	mov    edx,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,rdi
	call   
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
