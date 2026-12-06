
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x6
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x38]
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x38]
	test   eax,eax
	jne    
	lea    rax,[rsp+0x3a]
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
