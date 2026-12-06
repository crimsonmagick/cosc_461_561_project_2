
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xb
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x4a]
	cmp    rax,rcx
	jne    
	cmp    DWORD PTR [rsp+0x28],0x72
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x4
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
