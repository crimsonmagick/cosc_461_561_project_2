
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
	movsxd rax,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],ebp
	lea    rdx,[rax+rax*2]
	mov    r9,QWORD PTR [rsi+rdx*8+0x10]
	mov    r8,QWORD PTR [rsi+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsi+rdx*8]
	call   
	inc    ebx
	cmp    ebx,0x3
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
