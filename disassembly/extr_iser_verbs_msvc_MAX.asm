
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	add    rcx,0x8
	mov    ebp,edx
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx],0x0
	test   ebp,ebp
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rax
	call   
	inc    QWORD PTR [rbx]
	inc    edi
	cmp    edi,ebp
	jb     
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
