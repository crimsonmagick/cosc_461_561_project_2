
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    rbx,rcx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xc
	mov    rdx,rbx
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	js     
	mov    edx,0xc
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0xc
	cmp    eax,ecx
	jg     
	mov    r9d,DWORD PTR [rsi+0x4]
	lea    rcx,[rsi+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsi]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
