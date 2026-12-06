
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rbx,rcx
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rsi,DWORD PTR [rbx]
	mov    edi,0x4
	sub    rsi,rdi
	xor    ebx,ebx
	shr    rsi,0x2
	mov    r14,QWORD PTR [rax]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,0x4
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [r14+rbx*4]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	add    rdi,0x4
	inc    rbx
	cmp    rbx,rsi
	jb     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
