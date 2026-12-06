
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x1a8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x190],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],eax
	lea    rax,[rsp+0x6c]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    rax,[rsp+0x84]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    r8d,0x180
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x98],eax
	lea    rax,[rsp+0x9c]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	mov    DWORD PTR [rsp+0xb8],eax
	lea    rax,[rsp+0xbc]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	mov    DWORD PTR [rsp+0xd0],eax
	lea    rax,[rsp+0xd4]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    edx,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+rax*1+0x6c]
	call   
	mov    DWORD PTR [rsp+0xe8],eax
	lea    rax,[rsp+0xec]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0xc
	rep stos BYTE PTR [rdi],al
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0xbc]
	call   
	mov    eax,0x18
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0xbc]
	call   
	mov    eax,0x18
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0xbc]
	call   
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x100]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x60]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x18
	imul   rax,rax,0x0
	lea    rcx,[rsp+0x118]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0xb0]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x130]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x60]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x18
	imul   rax,rax,0x1
	lea    rcx,[rsp+0x148]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0xb0]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x18
	imul   rax,rax,0x2
	lea    rcx,[rsp+0x160]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x60]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    eax,0x18
	imul   rax,rax,0x2
	lea    rcx,[rsp+0x178]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0xb0]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x38],0x6
	call   
	mov    ecx,eax
	call   
	nop
	mov    QWORD PTR [rsp+0x28],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rsp+0x28],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x28],0x18
	lea    rcx,[rsp+0x40]
	mov    rdi,rcx
	lea    rsi,[rsp+rax*1+0x100]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4c]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x4c]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x190]
	xor    rcx,rsp
	call   
	add    rsp,0x1a8
	pop    rdi
	pop    rsi
	ret
