
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    edi,edx
	mov    rsi,rcx
	mov    edx,r8d
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,edi
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,ebx
	lea    rdx,[rsp+0x20]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
