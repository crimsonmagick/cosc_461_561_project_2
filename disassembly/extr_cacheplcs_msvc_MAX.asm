
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsi]
	movsxd rbx,ebp
	lea    rcx,[rax+rbx*4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rbx*4]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rcx+rbx*4]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rbx*4]
	call   
	test   eax,eax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	jmp    
	...
