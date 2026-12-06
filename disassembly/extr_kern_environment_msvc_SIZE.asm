
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,edi
	mov    rdx,rax
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,edi
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	test   rbx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	setne  al
	add    rsp,0x20
	pop    rdi
	ret
	...
