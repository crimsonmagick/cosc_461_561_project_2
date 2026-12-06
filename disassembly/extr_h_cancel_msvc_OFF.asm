
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x16
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x1a
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	call   
	mov    ecx,eax
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x15
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,0x19
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
