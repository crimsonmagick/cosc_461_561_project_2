
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rsp+0xc0]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x14]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1+0xc]
	mov    DWORD PTR [rsp+0x44],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rsp+0x118]
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0xd0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x50]
	lea    rcx,[rsp+0xd0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x60]
	lea    rcx,[rsp+0xc0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0xa0]
	call   
	lea    rcx,[rsp+0xc0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	jmp    
	jmp    
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0xc0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x70]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x128],0x0
	je     
	lea    rax,[rsp+0x80]
	lea    rcx,[rsp+0xc0]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x128]
	lea    r8,[rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x118]
	lea    rcx,[rsp+0xb0]
	call   
	lea    rcx,[rsp+0xc0]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rsp+0xc4]
	dec    eax
	mov    DWORD PTR [rsp+0xc4],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	inc    eax
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,DWORD PTR [rsp+0xcc]
	inc    eax
	mov    DWORD PTR [rsp+0xcc],eax
	lea    rax,[rsp+0xc0]
	mov    rdi,QWORD PTR [rsp+0x110]
	mov    rsi,rax
	mov    ecx,0x10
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
