
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    ebx,0x1
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    ecx,ecx
	jmp    
	mov    rcx,rbx
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,rbx
	test   rcx,rcx
	je     
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    rdx,0x10
	lea    rcx,[rsi+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rdi+0xc]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rdi+0x8]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
