
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rsp+0x30]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x118]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	lea    rax,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x40]
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	jmp    
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x118]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	jmp    
	lea    rax,[rsp+0x60]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	jmp    
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x118]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x80]
	call   
	test   rax,rax
	je     
	lea    rax,[rsp+0x90]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x118]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x90]
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0xa0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x120]
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	jmp    
	lea    rax,[rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0xc0],eax
	lea    rax,[rsp+0xc0]
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	jmp    
	mov    rax,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    eax,[rcx+rax*1+0x1]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	xor    eax,ecx
	mov    r9d,eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0xb0]
	call   
	lea    rcx,[rsp+0xd0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rax]
	xor    eax,ecx
	mov    DWORD PTR [rsp+0xd0],eax
	lea    rax,[rsp+0xd0]
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0xc
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    rdi
	pop    rsi
	ret
	...
