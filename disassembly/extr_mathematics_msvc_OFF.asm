
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x108],rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x118],0x0
	jl     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	cmp    DWORD PTR [rsp+0x118],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rax,QWORD PTR [rax]
	imul   rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    rdx,QWORD PTR [rsp+0x100]
	mov    rcx,QWORD PTR [rcx]
	imul   rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	jg     
	lea    rax,[rsp+0x40]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x100]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	movsxd rcx,DWORD PTR [rsp+0x118]
	add    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rcx],rax
	lea    rax,[rsp+0x60]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x128]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x70]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x100]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x108]
	call   
	jmp    
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0x90]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x100]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x108]
	lea    rax,[rax+rax*1-0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x80]
	lea    rdx,[rsp+0x90]
	mov    ecx,eax
	call   
	sar    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0xa0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xb0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x100]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x108]
	lea    rax,[rax+rax*1+0x1]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xa0]
	lea    rdx,[rsp+0xb0]
	mov    ecx,eax
	call   
	inc    eax
	sar    eax,1
	cdqe
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x30]
	shl    rax,1
	sub    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x120]
	cmp    QWORD PTR [rcx],rax
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	shl    rax,1
	sub    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x120]
	cmp    QWORD PTR [rcx],rax
	jle    
	jmp    
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    QWORD PTR [rcx],rax
	lea    rax,[rsp+0xc0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x128]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rsp+0xd0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x110]
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    r8,[rsp+0xc0]
	lea    rdx,[rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0xe8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
