
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,rcx
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x40],eax
	lea    rcx,[rsp+0x44]
	movaps xmm6,xmm3
	mov    ebp,r8d
	xor    ebx,ebx
	call   
	lea    rax,[rsp+0x44]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	movss  DWORD PTR [rsp+0x20],xmm6
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi]
	xor    r8d,r8d
	sub    eax,DWORD PTR [rdi]
	inc    rbx
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    eax
	movsxd rdx,eax
	call   
	lea    rax,[rsp+0x44]
	mov    r9d,ebp
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rdi
	movss  DWORD PTR [rsp+0x20],xmm6
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x44]
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	mov    rax,rbx
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
