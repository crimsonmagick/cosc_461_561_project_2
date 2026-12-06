
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x80]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    ecx,0x14
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	cmp    DWORD PTR [rax],0x1
	jge    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0xf0]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x64],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cdqe
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	cmp    rax,0x14
	jae    
	mov    ecx,0x14
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x50
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x40]
	sub    rax,0x14
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0xb
	ja     
	movsxd rax,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rsp+0x40],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0xa0]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    ecx,0x14
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cdqe
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x50]
	cmp    rax,0x14
	jae    
	mov    ecx,0x14
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x50
	mov    QWORD PTR [rsp+0x68],rax
	movsxd rax,DWORD PTR [rsp+0x50]
	sub    rax,0x14
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x58]
	lea    rax,[rcx+rax*4+0x50]
	mov    QWORD PTR [rsp+0x58],rax
	movsxd rax,DWORD PTR [rsp+0x50]
	add    rax,0x14
	movsxd rcx,DWORD PTR [rsp+0x40]
	sub    rcx,rax
	mov    rax,rcx
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0xe0]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	nop    DWORD PTR [rax]
	...
