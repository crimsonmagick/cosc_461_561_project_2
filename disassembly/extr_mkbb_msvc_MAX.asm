
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rbx,rdx
	cmp    ecx,0x3
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x18
	lea    rdx,[rbp-0x38]
	mov    ecx,esi
	call   
	mov    ebx,eax
	cmp    eax,0x18
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,0x18
	call   
	xor    ecx,ecx
	call   
	mov    r8d,0x18
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	mov    ebx,eax
	cmp    eax,0x18
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,0x18
	call   
	xor    ecx,ecx
	call   
	mov    r9,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x28],eax
	mov    rcx,QWORD PTR [r9]
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x10]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x18]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x20]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x28]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x30]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x38]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x40]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x48]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x50]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x58]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x60]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x68]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x70]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x78]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x80]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x88]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x90]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x98]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xa0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xa8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xb0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xb8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xc0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xc8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xd0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xd8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xe0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xe8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0xf0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0xf8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x100]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x108]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x110]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x118]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x120]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x128]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x130]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x138]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x140]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x148]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x150]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x158]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x160]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x168]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x170]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x178]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x180]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x188]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x190]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x198]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1a0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x1a8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1b0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x1b8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1c0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x1c8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1d0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x1d8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1e0]
	add    rcx,rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rdx,QWORD PTR [r9+0x1e8]
	add    rdx,rcx
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rcx,QWORD PTR [r9+0x1f0]
	add    rcx,rdx
	xor    edx,edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    ecx,edi
	call   
	mov    r8d,0x18
	lea    rdx,[rbp-0x38]
	mov    ecx,edi
	call   
	cmp    eax,0x18
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
