
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r14,rcx
	mov    QWORD PTR [rcx],0x0
	mov    ecx,r8d
	mov    ebp,r9d
	mov    edi,r8d
	mov    r15,rdx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rsi,QWORD PTR [rsp+0xb8]
	test   rbx,rbx
	je     
	mov    r8,rsi
	lea    rdx,[rsp+0x80]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x38],rsi
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,r15
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rcx,rdi
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
