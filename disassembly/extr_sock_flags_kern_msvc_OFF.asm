
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	lea    rax,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x27
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x17
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x20
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    edx,0x27
	lea    rcx,[rsp+0x58]
	call   
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,0x17
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],ecx
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    rdi
	pop    rsi
	ret
	...
