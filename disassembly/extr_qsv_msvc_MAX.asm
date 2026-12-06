
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    ebx,edx
	mov    rbp,rcx
	mov    ecx,ebx
	lea    rdx,[rsp+0x78]
	mov    rsi,r8
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rcx,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
