
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,0x8
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x60]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rsp+0x54],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x7f
	add    eax,edx
	sar    eax,0x7
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x50]
	mov    rdi,rcx
	mov    rsi,rdx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    r8d,ecx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	nop
	lea    rax,[rsp+0x50]
	lea    rcx,[rsp+0x60]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	mov    ecx,0x1
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    rdi
	pop    rsi
	ret
	...
