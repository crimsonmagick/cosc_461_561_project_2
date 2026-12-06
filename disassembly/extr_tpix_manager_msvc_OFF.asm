
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rsi
	push   rdi
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rsp+0x60]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    ecx,0x18
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,0x20
	mov    ecx,0x2
	call   
	cmp    DWORD PTR [rsp+0xe8],eax
	jle    
	mov    DWORD PTR [rsp+0x20],0x8
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x3
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	cmp    DWORD PTR [rsp+0x2c],0x1
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x2
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    r8d,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,0x4
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,0x1
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0x4]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,eax
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rcx+0x4]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x10]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,eax
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,eax
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x2
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x28]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rcx+rax*1],0x1
	jne    
	movsxd rax,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rcx+rax*4],0x1
	jle    
	movsxd rax,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8d,0x4
	mov    edx,DWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,0x4
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    r8d,DWORD PTR [rsp+0x20]
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x2
	test   eax,eax
	je     
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x80]
	call   
	nop
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,0x4
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	sub    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    r8d,0x4
	mov    edx,DWORD PTR [rsp+0x34]
	lea    rcx,[rsp+0x80]
	call   
	mov    r9,QWORD PTR [rsp+0xf8]
	mov    r8d,0x4
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0xf8]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    rdi
	pop    rsi
	ret
	...
