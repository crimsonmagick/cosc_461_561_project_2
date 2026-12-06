
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,r8
	mov    ecx,edx
	mov    esi,edx
	call   
	mov    QWORD PTR [rdi],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],r9d
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rax]
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    r8,rbx
	mov    edx,esi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
