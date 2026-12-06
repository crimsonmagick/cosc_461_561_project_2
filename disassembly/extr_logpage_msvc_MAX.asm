
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	xor    edi,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   rax,rax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
