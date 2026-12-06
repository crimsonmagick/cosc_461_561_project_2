
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebp,edx
	mov    ecx,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	mov    ecx,0x18
	call   
	mov    rdi,rax
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	jmp    
	call   
	mov    QWORD PTR [rdi+0x10],rsi
	mov    rdx,rdi
	mov    QWORD PTR [rdi+0x8],rsi
	mov    rcx,rbx
	mov    DWORD PTR [rdi],ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
