
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    edx,0xffffffff
	je     
	cmp    edx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	lea    edi,[rax+0x1]
	sub    rsp,0x18
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rdx],rcx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    BYTE PTR [rdx+rax*1],0x0
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
