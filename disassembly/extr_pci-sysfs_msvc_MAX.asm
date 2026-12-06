
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],rsi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rbp,ebx
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
