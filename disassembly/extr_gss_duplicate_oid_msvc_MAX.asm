
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    QWORD PTR [rcx],0x0
	mov    r14,r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [r8],rax
	mov    rdi,rcx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    ecx,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsi]
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsi+0x8]
	call   
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
