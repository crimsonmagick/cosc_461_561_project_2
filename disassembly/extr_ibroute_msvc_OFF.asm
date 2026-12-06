
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0x1c8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1b8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	lea    rax,[rsp+0x48]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x4
	rep stos BYTE PTR [rdi],al
	mov    DWORD PTR [rsp+0x44],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	mov    BYTE PTR [rsp+0x78],0x61
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    QWORD PTR [rsp+0x80],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	mov    BYTE PTR [rsp+0x98],0x6e
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    BYTE PTR [rsp+0xb8],0x4d
	mov    DWORD PTR [rsp+0xbc],0x0
	mov    QWORD PTR [rsp+0xc0],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    BYTE PTR [rsp+0xd8],0x1
	mov    DWORD PTR [rsp+0xdc],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rax
	mov    QWORD PTR [rsp+0xf0],0x0
	lea    rax,[rsp+0xf8]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x18
	rep stos BYTE PTR [rdi],al
	lea    rax,[rsp+0x180]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x32
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x110],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x118],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x120],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x138],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x140],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x148],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x150],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x158],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x160],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x168],rax
	mov    QWORD PTR [rsp+0x170],0x0
	lea    rax,[rsp+0x110]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x180]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rsp+0x1e8]
	mov    ecx,DWORD PTR [rsp+0x1e0]
	call   
	movsxd rax,DWORD PTR [rsp+0x1e0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1e0],eax
	mov    rax,QWORD PTR [rsp+0x1e8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x1e8],rax
	cmp    DWORD PTR [rsp+0x1e0],0x0
	jne    
	call   
	nop
	cmp    DWORD PTR [rsp+0x1e0],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x1e0],0x2
	jle    
	mov    eax,0x8
	imul   rax,rax,0x2
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r9d,0x3
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    r9,QWORD PTR [rcx+rax*1]
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x1e8]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x44]
	lea    rcx,[rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1b8]
	xor    rcx,rsp
	call   
	add    rsp,0x1c8
	pop    rdi
	pop    rsi
	ret
	...
