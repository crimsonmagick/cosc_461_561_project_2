
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r9
	mov    rsi,r8
	mov    rbx,rdx
	call   
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    r8d,0x4
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],0xc
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	call   
	mov    eax,DWORD PTR [rax]
	neg    eax
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
