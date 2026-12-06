
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rdx,QWORD PTR [rsp+0x70]
	lea    rcx,[rsp+0x30]
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rsp+0x78],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x30]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x30]
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	jmp    
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	ret
	...
