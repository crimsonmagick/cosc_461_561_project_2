
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x11
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x28]
	cmp    rax,rcx
	je     
	mov    eax,0x1
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
