
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rsi,rdx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	call   
	xor    ecx,ecx
	cmp    eax,0x4
	setbe  cl
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    DWORD PTR [rsp+0x38],0x4
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    rdx,rsi
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
