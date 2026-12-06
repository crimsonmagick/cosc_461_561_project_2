
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	xor    esi,esi
	lea    r14,[rip+0x0]        # 
	mov    ebx,esi
	mov    rdi,rcx
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,ebx
	xor    r9d,r9d
	add    rdx,rdx
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rdi
	mov    r8,QWORD PTR [r14+rdx*8+0x8]
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	inc    ebx
	cmp    ebx,0xe
	jb     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
