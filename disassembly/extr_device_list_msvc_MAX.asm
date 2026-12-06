
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	lea    rcx,[rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x20
	pop    rsi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rsp+0x40],ebp
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x48],rdi
	nop    DWORD PTR [rax+0x0]
	movsxd rdi,ebp
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsp+0x40]
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
