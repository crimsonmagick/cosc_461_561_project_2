
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    eax,0x1058
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1040],rax
	mov    rdi,rdx
	mov    rbp,r9
	lea    rdx,[rsp+0x40]
	mov    rsi,r8
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x40]
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	inc    rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x1040]
	xor    rcx,rsp
	call   
	add    rsp,0x1058
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
