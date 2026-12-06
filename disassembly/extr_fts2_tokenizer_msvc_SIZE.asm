
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x38],0x0
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x30],0x0
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x28],eax
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x38],eax
	lea    r8d,[rbx+0x2]
	mov    DWORD PTR [rsp+0x30],eax
	mov    r9d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ebx,eax
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
