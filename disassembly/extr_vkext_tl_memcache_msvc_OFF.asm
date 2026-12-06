
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	call   
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x5
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x28],0x81
	jmp    
	mov    DWORD PTR [rsp+0x28],0x82
	call   
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x80
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x85
	call   
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x83
	jmp    
	mov    DWORD PTR [rsp+0x28],0x84
	jmp    
	mov    r9d,DWORD PTR [rsp+0x24]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x3e8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x85
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x70]
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
