
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],0x0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jge    
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	nop
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x8
	lea    rcx,[rsp+0x70]
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rax
	lea    rcx,[rsp+0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    DWORD PTR [rsp+0x48],0x1
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    DWORD PTR [rsp+0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    DWORD PTR [rsp+0x48],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],0x1
	mov    QWORD PTR [rsp+0x60],0x0
	call   
	mov    r9d,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x98]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x1
	je     
	cmp    DWORD PTR [rsp+0x54],0x2
	je     
	jmp    
	lea    rdx,[rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
