
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+rax*2]
	lea    rbp,[rdi+rbx*8]
	lea    rcx,[rbp+0x8]
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+rbx*8],rcx
	setne  cl
	call   
	mov    rax,QWORD PTR [rdi+rbx*8+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x10],rax
	sete   cl
	call   
	sub    QWORD PTR [rdi+rbx*8],0x1
	jne    
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rbx*8+0x10]
	call   
	mov    QWORD PTR [rdi+rbx*8+0x10],0x0
	lea    rcx,[rbp+0x8]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
