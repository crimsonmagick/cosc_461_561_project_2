
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	call   
	jmp    
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rdi+0x1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x9
	call   
	test   rax,rax
	cmovne rsi,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
