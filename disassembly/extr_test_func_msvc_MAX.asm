
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	mov    ebx,ebp
	mov    rdi,rcx
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	xor    r9d,r9d
	add    rdx,rdx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rdi
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    ebx
	cmp    ebx,0x3
	jb     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
