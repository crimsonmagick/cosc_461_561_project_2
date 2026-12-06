
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rdx
	mov    rbp,rcx
	lea    edx,[r9*4+0x0]
	mov    rcx,r8
	mov    edi,r9d
	mov    rsi,r8
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,0x4
	mov    rdx,rbx
	mov    DWORD PTR [rsi],edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	neg    rax
	sbb    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
