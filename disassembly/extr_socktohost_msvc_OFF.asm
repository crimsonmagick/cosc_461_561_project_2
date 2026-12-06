
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xd8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],edx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x50]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,0x1
	call   
	lea    rax,[rsp+0xb0]
	lea    rcx,[rsp+0x88]
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0xa4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x9c],eax
	mov    DWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rcx,[rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	test   rax,rax
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x50]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	cdqe
	mov    rdx,rax
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x78]
	add    rsp,0xd8
	pop    rdi
	pop    rsi
	ret
	...
