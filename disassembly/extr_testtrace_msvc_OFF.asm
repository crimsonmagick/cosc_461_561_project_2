
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x14
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rsp+rax*1+0x98],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	lea    rax,[rsp+rax*1+0x98]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rsp+0x88]
	mov    rdi,rcx
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	call   
	sub    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x68],rax
	lea    rcx,[rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rax+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x98]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x6
	ja     
	movsxd rax,DWORD PTR [rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xf8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xf0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x98]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	nop
	...
