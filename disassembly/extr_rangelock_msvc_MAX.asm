
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rax
	sete   cl
	call   
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsi],0x0
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x8]
	mov    rdx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
