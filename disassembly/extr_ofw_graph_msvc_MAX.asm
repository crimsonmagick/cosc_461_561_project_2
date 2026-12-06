
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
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
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
